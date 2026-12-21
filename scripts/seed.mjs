// ~/workspace/mirai-gikai-tagajo-data の公式データから db/seed.sql を生成する。
// 出典は多賀城市・多賀城市議会公式サイトのみ。推測で補わない。
// 2026-12-21確認: 公式「議案・意見書案一覧」（2026年12月17日更新）で
// 令和8年第4回定例会の議案第67〜81号は2026年12月16日に全て原案可決、
// 議員提出議案1件（個人情報保護条例改正、12月14日発案・12月16日原案可決）も公表済み。
import { readFileSync, writeFileSync } from 'node:fs';

const dataDir = new URL('../../mirai-gikai-tagajo-data/', import.meta.url);
const read = (f) => JSON.parse(readFileSync(new URL(f, dataDir), 'utf8'));
const q = (v) => (v == null || v === '' ? 'null' : `'${String(v).replaceAll("'", "''")}'`);

// 詳しい版（hard）原稿: 2026-12-13分20件 + 2026-12-20分20件
const hard = new Map();
for (const f of ['hard-2026-12-13.json', 'hard-2026-12-20.json']) {
  for (const h of read(f)) hard.set(h.bill_name, h);
}
const plain = (md) => String(md || '')
  .replace(/^#{1,6}\s+/gm, '')
  .replace(/\*\*/g, '')
  .replace(/^-\s+/gm, '・')
  .trim();

// 第4回定例会の公式公表分（2026-12-17更新の議案・意見書案一覧）
const session4Result = { result: '原案可決', voted: '令和8年12月16日' };
const session4MemberBill = {
  number: null,
  title: '多賀城市議会の個人情報の保護に関する条例の一部を改正する条例について',
  proposer_type: '議員提出',
  proposed_date: '令和8年12月14日',
  voted_date: '令和8年12月16日',
  result: '原案可決',
  source_url: 'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',
};

const lines = ['-- 自動生成: scripts/seed.mjs（出典は多賀城市・多賀城市議会公式サイトのみ）', 'begin;'];
let bc = 0, hc = 0, qc = 0, ic = 0;
for (let i = 1; i <= 4; i++) {
  const d = read(`reiwa8-session${i}.json`);
  const slug = `r8-${i}`;
  const bills = [...d.bills];
  let end = d.period.end;
  let note = d.period.note;
  if (i === 4) {
    end = '2026-12-16';
    note = '会期日程案では令和8年12月2日〜12月16日の15日間。公式「議案・意見書案一覧」（2026年12月17日更新）で審議結果を公表済み';
    for (const b of bills) { b.result = session4Result.result; b.voted_date = session4Result.voted; }
    bills.push(session4MemberBill);
  }
  lines.push(`insert into sessions (slug,name,start_date,end_date,note,sort_order) values (${q(slug)},${q(d.session)},${q(d.period.start)},${q(end)},${q(note)},${i - 1}) on conflict (slug) do update set name=excluded.name,start_date=excluded.start_date,end_date=excluded.end_date,note=excluded.note,sort_order=excluded.sort_order,updated_at=now();`);
  let memberSeq = 0;
  bills.forEach((b, idx) => {
    bc++;
    const number = b.number || `議員提出${++memberSeq}`;
    const category = b.proposer_type || null;
    const resultText = b.result
      ? `審議結果は「${b.result}」です${b.voted_date ? `（議決日: ${b.voted_date}）` : ''}。`
      : '審議結果は未公表です。';
    const easy = `${b.number ? b.number + '。' : ''}${d.session}に${category || ''}で提出されました。${resultText}`;
    const h = hard.get(b.number ? `${b.number} ${b.title}` : b.title);
    const hardText = h ? plain(h.content) : null;
    if (hardText) hc++;
    lines.push(`insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,${q(number)},${q(b.title)},${q(category)},${q(b.result)},${q(easy)},${q(hardText)},${q(b.source_url)},${idx} from sessions where slug=${q(slug)} on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();`);
  });
  (d.general_questions || []).forEach((x, idx) => {
    qc++; ic += (x.items || []).length;
    lines.push(`insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,${q(x.questioner)},${q(x.faction)},${q(x.type || '一般質問')},${q(x.date)},${q(JSON.stringify(x.items || []))}::jsonb,${q(x.source_url)},${idx} from sessions where slug=${q(slug)} on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();`);
  });
}
lines.push('commit;');
writeFileSync(new URL('../db/seed.sql', import.meta.url), lines.join('\n') + '\n');
console.log(`seed.sql: sessions=4 bills=${bc} hard=${hc} questions=${qc} items=${ic}`);
