-- 自動生成: scripts/seed.mjs（出典は多賀城市・多賀城市議会公式サイトのみ）
begin;
insert into sessions (slug,name,start_date,end_date,note,sort_order) values ('r8-1','令和8年第1回定例会','2026-02-03','2026-03-06','会期32日間（定例記者会見資料の会期日程案）。最終議決日3月6日と一致',0) on conflict (slug) do update set name=excluded.name,start_date=excluded.start_date,end_date=excluded.end_date,note=excluded.note,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第1号','専決処分の報告について（和解及び損害賠償の額の決定）','市長提出','報告','報告第1号。令和8年第1回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年2月3日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',0 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第1号','専決処分の承認を求めることについて（令和7年度多賀城市一般会計補正予算（第6号））','市長提出','原案承認','議案第1号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案承認」です（議決日: 令和8年2月24日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',1 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第2号','人権擁護委員の推薦につき意見を求めることについて','市長提出','意見なし同意','議案第2号。令和8年第1回定例会に市長提出で提出されました。審議結果は「意見なし同意」です（議決日: 令和8年2月3日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',2 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第3号','市長等の給与に関する条例の一部を改正する条例について','市長提出','原案可決','議案第3号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',3 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第4号','教育委員会教育長の給与及び勤務時間等に関する条例の一部を改正する条例について','市長提出','原案可決','議案第4号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',4 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第5号','議員報酬、費用弁償及び期末手当に関する条例の一部を改正する条例について','市長提出','原案可決','議案第5号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',5 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第6号','特別職の職員で非常勤のものの報酬及び費用弁償に関する条例の一部を改正する条例について','市長提出','原案可決','議案第6号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',6 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第7号','多賀城市母子健康センター条例を廃止する条例について','市長提出','原案可決','議案第7号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',7 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第8号','多賀城市損失補償契約に係る回収納付金を受け取る権利の放棄に関する条例について','市長提出','原案可決','議案第8号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',8 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第9号','多賀城市道路占有料等条例等の一部を改正する条例について','市長提出','原案可決','議案第9号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',9 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第10号','多賀城市営住宅条例の一部を改正する条例について','市長提出','原案可決','議案第10号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',10 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第11号','市道路線の認定について','市長提出','原案可決','議案第11号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',11 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第12号','工事請負変更契約の締結について（令和6年度多賀城市庁舎耐震対策等事業エントランス棟増築（建築）工事）','市長提出','原案可決','議案第12号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',12 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第13号','工事請負変更契約の締結について（令和6年度多賀城市庁舎耐震対策等事業エントランス棟増築（電気設備）工事）','市長提出','原案可決','議案第13号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',13 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第14号','工事請負変更契約の締結について（令和6年度多賀城市庁舎耐震対策等事業エントランス棟増築（機械設備）工事）','市長提出','原案可決','議案第14号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',14 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第15号','工事請負変更契約の締結について（令和7年度山王小学校校舎長寿命化改良等（建築）工事（第3期））','市長提出','原案可決','議案第15号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',15 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第16号','令和7年度多賀城市一般会計補正予算（第7号）','市長提出','原案可決','議案第16号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年2月24日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',16 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第17号','令和7年度多賀城市国民健康保険特別会計補正予算（第4号）','市長提出','原案可決','議案第17号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年2月24日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',17 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第18号','令和7年度多賀城市後期高齢者医療特別会計補正予算（第4号）','市長提出','原案可決','議案第18号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年2月24日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',18 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第19号','令和7年度多賀城市介護保険特別会計補正予算（第4号）','市長提出','原案可決','議案第19号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年2月24日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',19 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第20号','令和7年度多賀城市水道事業会計補正予算（第3号）','市長提出','原案可決','議案第20号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年2月24日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',20 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第21号','令和7年度多賀城市下水道事業会計補正予算（第4号）','市長提出','原案可決','議案第21号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年2月24日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',21 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第22号','令和8年度多賀城市一般会計予算','市長提出','原案可決','議案第22号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',22 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第23号','令和8年度多賀城市国民健康保険特別会計予算','市長提出','原案可決','議案第23号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',23 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第24号','令和8年度多賀城市後期高齢者医療特別会計予算','市長提出','原案可決','議案第24号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',24 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第25号','令和8年度多賀城市介護保険特別会計予算','市長提出','原案可決','議案第25号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',25 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第26号','令和8年度多賀城市水道事業会計予算','市長提出','原案可決','議案第26号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',26 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第27号','令和8年度多賀城市下水道事業会計予算','市長提出','原案可決','議案第27号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',27 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第28号','多賀城市介護保険条例の一部を改正する条例について','市長提出','原案可決','議案第28号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',28 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第29号','訴えの提起について（多賀城市営住宅新田住宅の明渡し等の請求）','市長提出','原案可決','議案第29号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',29 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第30号','令和7年度多賀城市一般会計補正予算（第8号）','市長提出','原案可決','議案第30号。令和8年第1回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年3月6日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',30 from sessions where slug='r8-1' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'齋藤裕子','公明党多賀城市議団','一般質問','2026-02-16','["子どもの自殺防止について","保育所におけるサブスクリプションサービスの導入について","木造住宅耐震改修補助拡大の取り組みについて"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',0 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'大場和晃','自由民主党多賀城市議団','一般質問','2026-02-16','["消防団第5分団・第6分団ポンプ車置き場の立地と津波浸水想定への対応について","津波注意報・警報発表時における避難行動について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',1 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'昌浦泰已','市民クラブ','一般質問','2026-02-16','["市長の施政方針から"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',2 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'伊藤真弓','日本共産党多賀城市議団','一般質問','2026-02-16','["学校給食費の「無償化」について","多賀城市物価高騰対策について","市役所の開庁時間変更について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',3 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'中田定行','日本共産党多賀城市議団','一般質問','2026-02-16','["胃がん検診内視鏡検査について","文化センター内に点字誘導ブロック及び階段等に警告ブロックを敷設することについて"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',4 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'峪道子','日本共産党多賀城市議団','一般質問','2026-02-17','["高齢者福祉施設の整備について","介護事業所、介護職員への支援について","高齢者福祉計画「第10期介護保険事業計画」について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',5 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'池田純','多賀城の未来を照らす会','一般質問','2026-02-17','["情報公開の在り方について","学区再編について","スポーツウェルネス施設について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',6 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'千葉文昭','自由民主党多賀城市議団','一般質問','2026-02-17','["行政及び教育分野におけるAIの活用について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',7 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'阿部正幸','公明党多賀城市議団','一般質問','2026-02-17','["南門等周辺整備について","児童・生徒の不登校、心のケア等の対策について","市庁舎エントランス棟市民ホールの活用について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8ippannsitumonn1.pdf',8 from sessions where slug='r8-1' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into sessions (slug,name,start_date,end_date,note,sort_order) values ('r8-2','令和8年第2回定例会','2026-06-12','2026-06-25','会期14日間（定例記者会見資料の会期日程案）。最終議決日6月25日と一致',1) on conflict (slug) do update set name=excluded.name,start_date=excluded.start_date,end_date=excluded.end_date,note=excluded.note,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第2号','専決処分の報告について（和解及び損害賠償の額の決定）','市長提出','報告','報告第2号。令和8年第2回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年6月12日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',0 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第3号','専決処分の報告について（和解及び損害賠償の額の決定）','市長提出','報告','報告第3号。令和8年第2回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年6月12日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',1 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第4号','繰越明許費繰越計算書について（一般会計）','市長提出','報告','報告第4号。令和8年第2回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年6月12日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',2 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第5号','繰越計算書について（水道事業会計）','市長提出','報告','報告第5号。令和8年第2回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年6月12日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',3 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第6号','繰越計算書について（下水道事業会計）','市長提出','報告','報告第6号。令和8年第2回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年6月12日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',4 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第7号','事故繰越し繰越計算書について（一般会計）','市長提出','報告','報告第7号。令和8年第2回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年6月12日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',5 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第31号','専決処分の承認を求めることについて（多賀城市税条例及び多賀城市都市計画税条例の一部を改正する条例）','市長提出','原案承認','議案第31号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案承認」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',6 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第32号','専決処分の承認を求めることについて（多賀城市復興産業集積区域における固定資産税及び都市計画税の課税免除に関する条例の一部を改正する条例）','市長提出','原案承認','議案第32号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案承認」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',7 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第33号','専決処分の承認を求めることについて（多賀城市地方活力向上地域における固定資産税及び都市計画税の不均一課税に関する条例の一部を改正する条例）','市長提出','原案承認','議案第33号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案承認」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',8 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第34号','専決処分の承認を求めることについて（多賀城市国民健康保険税条例の一部を改正する条例）','市長提出','原案承認','議案第34号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案承認」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',9 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第35号','専決処分の承認を求めることについて（多賀城市介護保険条例及び多賀城市介護保険条例の一部を改正する条例の一部を改正する条例）','市長提出','原案承認','議案第35号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案承認」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',10 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第36号','農業委員会委員の任命につき同意を求めることについて','市長提出','同意','議案第36号。令和8年第2回定例会に市長提出で提出されました。審議結果は「同意」です（議決日: 令和8年6月12日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',11 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第37号','多賀城市行政手続条例の一部を改正する条例について','市長提出','原案可決','議案第37号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',12 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第38号','多賀城市税条例の一部を改正する条例について','市長提出','原案可決','議案第38号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',13 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第39号','多賀城市都市公園条例の一部を改正する条例について','市長提出','原案可決','議案第39号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',14 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第40号','財産の取得について','市長提出','原案可決','議案第40号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',15 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第41号','令和8年度多賀城市一般会計補正予算（第1号）','市長提出','原案可決','議案第41号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',16 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第42号','令和8年度多賀城市国民健康保険特別会計補正予算（第1号）','市長提出','原案可決','議案第42号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',17 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第43号','令和8年度多賀城市介護保険特別会計補正予算（第1号）','市長提出','原案可決','議案第43号。令和8年第2回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',18 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議員提出1','多賀城市議会ハラスメント防止条例について','議員提出','原案可決','令和8年第2回定例会に議員提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年6月25日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',19 from sessions where slug='r8-2' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'中田定行','日本共産党多賀城市議団','一般質問','2026-06-17','["原谷地川の改修計画について","市営住宅の長寿命化計画について","物価高騰対策について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',0 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'昌浦泰已','市民クラブ','一般質問','2026-06-17','["小・中でのギャンブル依存症対策について","ハクビシンの駆除について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',1 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'池田純','多賀城の未来を照らす会','一般質問','2026-06-17','["官民連携の推進について","きょうだいの同一保育施設への入所について","文化観光の推進について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',2 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'大内裕太','自由民主党多賀城市議団','一般質問','2026-06-17','["効果的な事業の構築について","自治振興交付金（町内会等補助）の拡充について","部活動地域展開運用に向けて"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',3 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'齋藤裕子','公明党多賀城市議団','一般質問','2026-06-17','["地域猫活動（TNR）の推進について","発達性ディスレクシア（読み書きに困難を抱える）の支援について","誰もが安心して利用出来る公共施設環境整備について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',4 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'佐藤雅博','自由民主党多賀城市議団','一般質問','2026-06-18','["多賀城セントラルパークのオープン状況について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',5 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'伊藤真弓','日本共産党多賀城市議団','一般質問','2026-06-18','["水道の「ウォーターPPP導入」について","市民プール移転後の土地利用について","学校の断熱化と体育館のエアコン設置について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',6 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'根本朝栄','公明党多賀城市議団','一般質問','2026-06-18','["市営住宅の保証人撤廃について","山王地区公民館にエレベーターの設置について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',7 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'阿部正幸','公明党多賀城市議団','一般質問','2026-06-18','["学校行事や部活動等の遠征における安全な輸送体制について","防犯カメラの増設について","認知症高齢者の見守りや「はいかい」対策を目的とした顔認証技術活用アプリの導入について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',8 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'千葉文昭','自由民主党多賀城市議団','一般質問','2026-06-18','["上下水道の官民連携（ウォーターPPP）導入について","宮城オルレ多賀城コースについて"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8-2.pdf',9 from sessions where slug='r8-2' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into sessions (slug,name,start_date,end_date,note,sort_order) values ('r8-3','令和8年第3回定例会','2026-09-04','2026-10-02','会期29日間（定例記者会見資料の会期日程案）。最終議決日10月2日と一致',2) on conflict (slug) do update set name=excluded.name,start_date=excluded.start_date,end_date=excluded.end_date,note=excluded.note,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第8号','専決処分の報告について（和解及び損害賠償の額の決定）','市長提出','報告','報告第8号。令和8年第3回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年9月4日）。','専決処分の報告について（和解及び損害賠償の額の決定）

基本情報

・議案番号: 報告第8号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 都市産業部都市整備課

背景と内容

令和8年2月10日に発生した事故に関する報告です。市道杜四号線を相手方車両が走行中に、道路集水桝から伸びた雑草が車両の助手席側車体に接触し、車両外装の一部に損傷を与えました。過失割合を勘案の上、相手方と和解し、損害賠償の額を決定するに当たり、地方自治法第180条第1項の規定により専決処分したので、同条第2項の規定により議会に報告するものです。専決年月日は令和8年8月6日です。損害賠償の額は定例記者会見資料には記載されていません。

審議結果

令和8年9月4日に報告されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',0 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第9号','専決処分の報告について（和解及び損害賠償の額の決定）','市長提出','報告','報告第9号。令和8年第3回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年9月4日）。','専決処分の報告について（和解及び損害賠償の額の決定）

基本情報

・議案番号: 報告第9号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 都市産業部都市整備課

背景と内容

令和8年6月15日に発生した事故に関する報告です。市道市川八幡一号線のアスファルト舗装の破損による相手方車両のタイヤのパンク事故について、過失割合を勘案の上、相手方と和解し、損害賠償の額を決定するに当たり、地方自治法第180条第1項の規定により専決処分したので、同条第2項の規定により議会に報告するものです。専決年月日は令和8年8月12日です。損害賠償の額は定例記者会見資料には記載されていません。

審議結果

令和8年9月4日に報告されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',1 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第10号','専決処分の報告について（和解及び損害賠償の額の決定）','市長提出','報告','報告第10号。令和8年第3回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年9月4日）。','専決処分の報告について（和解及び損害賠償の額の決定）

基本情報

・議案番号: 報告第10号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 企画経営部文化財課

背景と内容

令和8年6月4日に発生した台風第6号による倒木に伴い、加瀬沼公園のフェンスが破損した事故に関する報告です。相手方と和解し、損害賠償の額を決定するに当たり、地方自治法第180条第1項の規定により専決処分したので、同条第2項の規定により議会に報告するものです。専決年月日は令和8年8月26日です。損害賠償の額は定例記者会見資料には記載されていません。

審議結果

令和8年9月4日に報告されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',2 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第44号','人権擁護委員の推薦につき意見を求めることについて','市長提出','意見なし同意','議案第44号。令和8年第3回定例会に市長提出で提出されました。審議結果は「意見なし同意」です（議決日: 令和8年9月4日）。','人権擁護委員の推薦につき意見を求めることについて

基本情報

・議案番号: 議案第44号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 総務部地域コミュニティ課

背景と内容

令和8年12月31日をもって任期満了となる人権擁護委員1名を再任するため、人権擁護委員法第6条第3項の規定により、議会の意見を求めるものです。対象者の氏名は定例記者会見資料には記載されていません。

審議結果

令和8年9月4日に「意見なし同意」と議決されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',3 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第45号','教育委員会委員の任命につき同意を求めることについて','市長提出','同意','議案第45号。令和8年第3回定例会に市長提出で提出されました。審議結果は「同意」です（議決日: 令和8年9月4日）。','教育委員会委員の任命につき同意を求めることについて

基本情報

・議案番号: 議案第45号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 総務部総務課

背景と内容

令和8年9月30日をもって任期満了となる教育委員会委員1名を再任するため、地方教育行政の組織及び運営に関する法律第4条第2項の規定により、議会の同意を求めるものです。対象者の氏名は定例記者会見資料には記載されていません。

審議結果

令和8年9月4日に「同意」と議決されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',4 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第46号','監査委員の選任につき同意を求めることについて','市長提出','同意','議案第46号。令和8年第3回定例会に市長提出で提出されました。審議結果は「同意」です（議決日: 令和8年10月2日）。','監査委員の選任につき同意を求めることについて

基本情報

・議案番号: 議案第46号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 総務部総務課

背景と内容

令和8年10月31日をもって退職する監査委員1名につき、後任の監査委員を選任するため、地方自治法第196条第1項の規定により議会の同意を求めるものです。対象者の氏名は定例記者会見資料には記載されていません。

審議結果

令和8年10月2日に「同意」と議決されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',5 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第47号','多賀城市印鑑条例の一部を改正する条例について','市長提出','原案可決','議案第47号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','多賀城市印鑑条例の一部を改正する条例について

基本情報

・議案番号: 議案第47号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 総務部市民課

背景と内容

出入国管理及び難民認定法等の改正により、在留カードとマイナンバーカードの機能を一体化した特定在留カード等の運用が開始されたことに伴い、所要の改正を行うため、多賀城市印鑑条例の一部を改正するものです。施行期日は令和8年11月1日とされています。具体的な条文の変更点は定例記者会見資料には記載されていません。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',6 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第48号','多賀城市廃棄物の減量及び適正処理に関する条例の一部を改正する条例について','市長提出','原案可決','議案第48号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年9月4日）。','多賀城市廃棄物の減量及び適正処理に関する条例の一部を改正する条例について

基本情報

・議案番号: 議案第48号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 都市産業部環境施設課

背景と内容

廃棄物の処理及び清掃に関する法律の改正により、同法の条項が新設され、引用条項の繰下げが生じたため、同法の規定を引用している多賀城市廃棄物の減量及び適正処理に関する条例の一部を改正するものです。施行期日は、廃棄物の処理及び清掃に関する法律等の一部を改正する法律（令和8年法律第43号）附則第1条第2号に掲げる規定の施行の日又はこの条例の公布の日のいずれか遅い日とされています。

審議結果

令和8年9月4日に「原案可決」と議決されました（開会日の委員会付託省略議案審議）。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',7 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第49号','多賀城市水道事業及び下水道事業の設置等に関する条例の一部を改正する条例について','市長提出','原案可決','議案第49号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年9月4日）。','多賀城市水道事業及び下水道事業の設置等に関する条例の一部を改正する条例について

基本情報

・議案番号: 議案第49号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 上下水道部企業経営課

背景と内容

地方自治法の改正により、同法の条項が新設され、引用条項の繰下げが生じたため、同法の規定を引用している多賀城市水道事業及び下水道事業の設置等に関する条例の一部を改正するものです。施行期日は令和8年9月24日とされています。

審議結果

令和8年9月4日に「原案可決」と議決されました（開会日の委員会付託省略議案審議）。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',8 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第50号','工事請負変更契約の締結について（令和7年度多賀城市八幡保育所大規模改修工事）','市長提出','原案可決','議案第50号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','工事請負変更契約の締結について（令和7年度多賀城市八幡保育所大規模改修工事）

基本情報

・議案番号: 議案第50号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 保健福祉部子ども政策課

背景と内容

令和7年第4回市議会定例会において議決され契約を締結した「令和7年度多賀城市八幡保育所大規模改修工事」において、契約金額を増額する必要が生じたことから、工事請負契約に係る変更契約を締結することについて、地方自治法第96条第1項第5号の規定により議会の議決を求めるものです。増額する金額とその理由の詳細は定例記者会見資料には記載されていません。なお、関連して議案第59号の一般会計補正予算（第2号）には、八幡保育所の大規模改修に伴う什器・備品購入費として公立保育所再編事業20,979千円が計上されています。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',9 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第51号','財産の取得について（災害用備蓄品）','市長提出','原案可決','議案第51号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','財産の取得について（災害用備蓄品）

基本情報

・議案番号: 議案第51号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 総務部危機管理課

背景と内容

災害用備蓄品の購入について、地方自治法第96条第1項第8号の規定により議会の議決を求めるものです。取得する備蓄品の品目・数量と金額は定例記者会見資料（令和8年8月31日）には記載されていません。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',10 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第52号','財産の取得について（タブレット端末用充電器）','市長提出','原案可決','議案第52号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','財産の取得について（タブレット端末用充電器）

基本情報

・議案番号: 議案第52号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 教育委員会事務局教育総務課

背景と内容

タブレット端末用充電器の購入について、地方自治法第96条第1項第8号の規定により議会の議決を求めるものです。取得数量と金額は定例記者会見資料（令和8年8月31日）には記載されていません。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',11 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第53号','財産の取得について（指導者用タブレット端末）','市長提出','原案可決','議案第53号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','財産の取得について（指導者用タブレット端末）

基本情報

・議案番号: 議案第53号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 教育委員会事務局教育総務課

背景と内容

指導者用タブレット端末の購入について、地方自治法第96条第1項第8号の規定により議会の議決を求めるものです。取得台数と金額は定例記者会見資料（令和8年8月31日）には記載されていません。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',12 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第54号','令和7年度多賀城市水道事業会計未処分利益剰余金の処分について','市長提出','原案可決','議案第54号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','令和7年度多賀城市水道事業会計未処分利益剰余金の処分について

基本情報

・議案番号: 議案第54号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 上下水道部企業経営課

背景と内容

令和7年度多賀城市水道事業会計未処分利益剰余金の処分について、地方公営企業法第32条第2項の規定により議会の議決を求めるものです。処分する金額と処分先は定例記者会見資料には記載されていません。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',13 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第55号','令和7年度多賀城市下水道事業会計未処分利益剰余金の処分について','市長提出','原案可決','議案第55号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','令和7年度多賀城市下水道事業会計未処分利益剰余金の処分について

基本情報

・議案番号: 議案第55号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 上下水道部企業経営課

背景と内容

令和7年度多賀城市下水道事業会計未処分利益剰余金の処分について、地方公営企業法第32条第2項の規定により議会の議決を求めるものです。処分する金額と処分先は定例記者会見資料には記載されていません。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',14 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第56号','令和7年度多賀城市一般会計決算及び各特別会計決算の認定について','市長提出','認定','議案第56号。令和8年第3回定例会に市長提出で提出されました。審議結果は「認定」です（議決日: 令和8年10月2日）。','令和7年度多賀城市一般会計決算及び各特別会計決算の認定について

基本情報

・議案番号: 議案第56号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 企画経営部財政課

背景と内容

令和7年度多賀城市一般会計決算及び各特別会計決算について、地方自治法第233条第3項の規定により監査委員の意見を付けて議会の認定に付するものです。定例記者会見資料（令和8年8月31日）の「令和7年度多賀城市一般会計決算の概要」では、歳入・歳出の特筆事項が次のように説明されています。決算額の数値は同資料の表に掲載されており、この詳しい版では転記していないため、金額は公式資料でご確認ください。

歳入の特筆事項（定例記者会見資料より）:

・自主財源の基幹である市税は、定額減税が終了し、市民税が通常の水準に回復したこと等により増額
・前年度基金再編を実施した影響により、繰入金が大幅に減少
・公営住宅ストック総合改善事業における大代住宅解体工事や山王小学校の長寿命化工事に伴い、繰越金が増加
・依存財源では、普通交付税をはじめとした地方交付税のほか、国庫支出金等が増額となったことにより、地方交付税、国庫支出金が増加
・市庁舎耐震対策等事業、学校環境整備事業［山王小学校］によって市債が増加

歳出の特筆事項（定例記者会見資料より）:

・総務費は、前年度基金再編を実施した影響により大幅に減少
・民生費は、施設型給付費等支給事業で増となったほか、定額減税不足額給付金給付事業及び物価高対応子育て応援手当支給事業の実施により増加
・土木費は、中央公園魅力創造事業の実施により大幅に増加

審議結果

令和8年10月2日に「認定」と議決されました。決算は会期日程案で9月16日・18日・24日・25日・28日の決算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',15 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第57号','令和7年度多賀城市水道事業会計決算の認定について','市長提出','認定','議案第57号。令和8年第3回定例会に市長提出で提出されました。審議結果は「認定」です（議決日: 令和8年10月2日）。','令和7年度多賀城市水道事業会計決算の認定について

基本情報

・議案番号: 議案第57号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 上下水道部企業経営課

背景と内容

令和7年度多賀城市水道事業会計決算の認定について、地方公営企業法第30条第4項の規定により、監査委員の意見を付けて議会の認定に付するものです。決算額は定例記者会見資料には記載されていません。

審議結果

令和8年10月2日に「認定」と議決されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',16 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第58号','令和7年度多賀城市下水道事業会計決算の認定について','市長提出','認定','議案第58号。令和8年第3回定例会に市長提出で提出されました。審議結果は「認定」です（議決日: 令和8年10月2日）。','令和7年度多賀城市下水道事業会計決算の認定について

基本情報

・議案番号: 議案第58号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 上下水道部企業経営課

背景と内容

令和7年度多賀城市下水道事業会計決算の認定について、地方公営企業法第30条第4項の規定により、監査委員の意見を付けて議会の認定に付するものです。決算額は定例記者会見資料には記載されていません。

審議結果

令和8年10月2日に「認定」と議決されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',17 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第11号','令和7年度決算に基づく健全化判断比率について','市長提出','報告','報告第11号。令和8年第3回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年9月4日）。','令和7年度決算に基づく健全化判断比率について

基本情報

・議案番号: 報告第11号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 企画経営部財政課

背景と内容

令和7年度決算に基づく健全化判断比率について、地方公共団体の財政の健全化に関する法律第3条第1項の規定により議会に報告するものです。定例記者会見資料（令和8年8月31日）の「健全化判断比率及び資金不足比率」では、令和7年度の数値は、実質赤字比率は「－」（算定式では△0.67％）、連結実質赤字比率は「－」（△13.31％）、実質公債費比率（3か年平均）は3.4％、将来負担比率は「－」（△41.9％）とされています。同資料の注記では、実質赤字比率・連結実質赤字比率では赤字が生じていない場合に「－」で表示され、黒字となる場合は算定式でマイナスの数値となり（ ）に表示されること、全ての指標で値が大きいほど健全性が失われることが説明されています。

審議結果

令和8年9月4日に報告されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',18 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第12号','令和7年度決算に基づく資金不足比率について','市長提出','報告','報告第12号。令和8年第3回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年9月4日）。','令和7年度決算に基づく資金不足比率について

基本情報

・議案番号: 報告第12号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 企画経営部財政課

背景と内容

令和7年度決算に基づく資金不足比率について、地方公共団体の財政の健全化に関する法律第22条第1項の規定により議会に報告するものです。定例記者会見資料（令和8年8月31日）では、令和7年度の資金不足比率は、水道事業会計が「－」（算定式では△102.22％）、下水道事業会計が「－」（△1.83％）とされています。同資料の注記では、資金不足比率は公営企業の資金不足額の事業規模（料金収入など主たる営業活動から生じる収益等に相当する額）に対する比率で、不足が生じていない場合は「－」で表示され、黒字となる場合は算定式でマイナスの数値となり（ ）に表示されることが説明されています。

審議結果

令和8年9月4日に報告されました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',19 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第59号','令和8年度多賀城市一般会計補正予算（第2号）','市長提出','原案可決','議案第59号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','令和8年度多賀城市一般会計補正予算（第2号）

基本情報

・議案番号: 議案第59号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 企画経営部財政課

背景と内容

歳入歳出ともに373,227千円を増額し、総額30,154,284千円とする補正予算です。

定例記者会見資料（令和8年8月31日）の補正予算（案）概要に「歳入歳出の主なもの」として挙げられている歳出は次のとおりです（主なものの列挙で、補正額の全額ではありません）。

・教育・保育施設等整備推進事業: 33,715千円。民間事業者の行う認定こども園整備に対する補助について、国庫補助金の基準単価変更に伴い事業費を増額するもの
・公立保育所再編事業: 20,979千円。多賀城市八幡保育所の大規模改修に伴い必要となる什器・備品の購入に係る事業費を増額するもの
・農業者物価高騰支援給付金交付事業: 8,510千円。物価高騰対策の一環として資材等の高騰により影響をうけている農業者に対し、給付金を支給するための事業費を追加するもの
・経営環境変化対応資金連動型給付金交付事業: 20,250千円。物価高騰対策の一環として日本政策金融公庫の経営環境変化対応資金を受けた事業者に対し、支払利子相当額（上限有り）の給付金を支給するための事業費を追加するもの

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',20 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第60号','令和8年度多賀城市国民健康保険特別会計補正予算（第2号）','市長提出','原案可決','議案第60号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','令和8年度多賀城市国民健康保険特別会計補正予算（第2号）

基本情報

・議案番号: 議案第60号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 企画経営部収納課

背景と内容

定例記者会見資料（令和8年8月31日）の市長提出案件一覧では、内容は「債務負担行為の追加」とされています。補正予算（案）概要にはこの会計の金額の説明が掲載されていないため、金額は同資料では確認できません。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',21 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第61号','令和8年度多賀城市後期高齢者医療特別会計補正予算（第1号）','市長提出','原案可決','議案第61号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','令和8年度多賀城市後期高齢者医療特別会計補正予算（第1号）

基本情報

・議案番号: 議案第61号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 保健福祉部国保年金課

背景と内容

令和7年度決算に伴う精算補正を行うため、歳入歳出ともに6,853千円を増額し、総額980,853千円とする補正予算です。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',22 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第62号','令和8年度多賀城市介護保険特別会計補正予算（第2号）','市長提出','原案可決','議案第62号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。','令和8年度多賀城市介護保険特別会計補正予算（第2号）

基本情報

・議案番号: 議案第62号
・会期: 令和8年第3回定例会（多賀城市議会、令和8年9月4日〜10月2日、会期29日間）
・提出区分: 市長提出
・発案月日: 令和8年9月4日
・担当課: 保健福祉部介護・障害福祉課

背景と内容

令和7年度決算に伴う精算補正及び介護情報基盤連携関係業務に係るシステム改修等を行うため、歳入歳出ともに155,653千円を増額し、総額5,508,852千円とする補正予算です。

審議結果

令和8年10月2日に「原案可決」と議決されました。会期日程案では、委員会付託議案は9月14日の総務産業常任委員会・9月15日の文教厚生常任委員会、決算は9月16日・18日・24日・25日・28日の決算特別委員会、補正予算は9月30日の予算特別委員会を経て、10月2日の本会議で採決される日程とされていました。

出典

・多賀城市 定例記者会見資料（令和8年8月31日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/0831teireikishahp.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',23 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第63号','令和8年度多賀城市下水道事業会計補正予算（第1号）','市長提出','原案可決','議案第63号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',24 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'報告第13号','専決処分の報告について（和解及び損害賠償の額の決定）','市長提出','報告','報告第13号。令和8年第3回定例会に市長提出で提出されました。審議結果は「報告」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',25 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第64号','和解について（仙台簡易裁判所令和8年（ハ）第1265号貸金請求事件）','市長提出','原案可決','議案第64号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',26 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第65号','和解について（仙台地方裁判所令和8年（ワ）第891号貸金請求事件）','市長提出','原案可決','議案第65号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',27 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第66号','工事請負契約の締結について（令和8年度多賀城市庁舎耐震対策等事業西庁舎大規模改修工事）','市長提出','原案可決','議案第66号。令和8年第3回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',28 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議員提出1','消炎鎮痛剤や抗アレルギー薬など、薬の追加負担を行わないことを求める意見書の提出について','議員提出','原案可決','令和8年第3回定例会に議員提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',29 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議員提出2','国民健康保険財政への定率国庫負担の増額を求める意見書の提出について','議員提出','原案可決','令和8年第3回定例会に議員提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',30 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議員提出3','子ども・子育て支援金制度の創設に伴う支援納付金に係る保険料負担が実質負担増とならないよう財政支援措置等を求める意見書の提出について','議員提出','原案可決','令和8年第3回定例会に議員提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',31 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議員提出4','選択的夫婦別姓制度の法制化を求める意見書の提出について','議員提出','原案可決','令和8年第3回定例会に議員提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年10月2日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',32 from sessions where slug='r8-3' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'昌浦泰已','市民クラブ','一般質問','2026-09-10','["市道舟橋街路1号線の道路改良工事について","施設の売却及び利用促進について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',0 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'千葉文昭','自由民主党多賀城市議団','一般質問','2026-09-10','["上下水道の受援体制の確立について","介護人材の確保・定着と地域の支え手の育成について","学校プールの今後の在り方と水泳教育について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',1 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'本間圭','自由民主党多賀城市議団','一般質問','2026-09-10','["教育長就任から約1年を迎えての教育行政について","多賀城小学校におけるチーム担任制の成果と今後の展開について","多賀城小学校通学路における仙塩診療所前横断歩道の安全対策について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',2 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'齋藤裕子','公明党多賀城市議団','一般質問','2026-09-10','["使用済み食用油の資源活用で、脱炭素の推進について","放課後児童クラブの取り組みと支援体制について","リトルベビー（低出生体重児）への寄り添う支援について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',3 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'阿部正幸','公明党多賀城市議団','一般質問','2026-09-10','["熊本地震の教訓を生かした本市の災害への備えについて"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',4 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'佐藤雅博','自由民主党多賀城市議団','一般質問','2026-09-11','["政庁南大路と南北大路の一体的な整備に伴う新たな交通体系の考え方について（名古層線の延伸と史跡整備への効果）"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',5 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'伊藤真弓','日本共産党多賀城市議団','一般質問','2026-09-11','["高齢者を支援する政策を求める","個々の特性やニーズに応じた多様な学びの条件整備を","市民の声を聴き、市民に開かれた市役所庁舎に","公共の施設は、取り壊すのではなく市民が使えるよう残していく努力を"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',6 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'根本朝栄','公明党多賀城市議団','一般質問','2026-09-11','["市道新田線の歩行者安全対策について","帯状疱疹ワクチン接種費用の自己負担額の見直しについて"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',7 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'中田定行','日本共産党多賀城市議団','一般質問','2026-09-11','["水道事業の官民連携「ウォーターPPP導入」について","特別史跡内の道路建設事業について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',8 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'池田純','多賀城の未来を照らす会','一般質問','2026-09-11','["交通安全対策について","ふるさと納税の一層の活用について","スポーツウェルネス施設について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',9 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'峪道子','日本共産党多賀城市議団','一般質問','2026-09-11','["東部地域の公共交通の充実と移動手段の確保について","小中学校体育館へのエアコン設置について","放課後児童クラブの夏休み期間の弁当支援について","資源物ストックヤードに関する国の法令化及び県条例制定について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r803.pdf',10 from sessions where slug='r8-3' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into sessions (slug,name,start_date,end_date,note,sort_order) values ('r8-4','令和8年第4回定例会','2026-12-02','2026-12-16','会期日程案では令和8年12月2日〜12月16日の15日間。公式「議案・意見書案一覧」（2026年12月17日更新）で審議結果を公表済み',3) on conflict (slug) do update set name=excluded.name,start_date=excluded.start_date,end_date=excluded.end_date,note=excluded.note,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第67号','職員等の旅費に関する条例の一部を改正する条例について','市長提出','原案可決','議案第67号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','職員等の旅費に関する条例の一部を改正する条例について

基本情報

・議案番号: 議案第67号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 総務部総務課

背景と内容

国家公務員等の旅費に関する法律が改正されたことに伴い、国に準じた基準とするため、職員等の旅費に関する条例の一部を改正するものです。市の定例記者会見資料（令和8年11月25日）では、改正の理由はこの国の法改正への準拠と説明されています。個々の旅費単価や支給区分の変更内容は、同資料には記載されていません。

時期

施行期日は令和9年4月1日とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',0 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第68号','職員の給与に関する条例等の一部を改正する条例について','市長提出','原案可決','議案第68号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','職員の給与に関する条例等の一部を改正する条例について

基本情報

・議案番号: 議案第68号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 総務部総務課

背景と内容

令和8年人事院勧告に基づき官民較差を是正するため、一般職の職員の給料表水準の引上げ、期末・勤勉手当の支給月数の引上げ等を行うに当たり、職員の給与に関する条例等の一部を改正するものです。引上げ幅や改定後の支給月数は、定例記者会見資料には記載されていません。なお、関連する人件費の増額は議案第76号の一般会計補正予算（第3号）などにも計上されています。

時期

施行期日は公布の日等とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',1 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第69号','市長等の給与に関する条例の一部を改正する条例について','市長提出','原案可決','議案第69号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','市長等の給与に関する条例の一部を改正する条例について

基本情報

・議案番号: 議案第69号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 総務部総務課

背景と内容

特別職の職員の給与に関する法律の改正を踏まえ、特別職の国家公務員に準拠し、市長及び副市長の期末手当支給割合を改定するに当たり、所要の改正を行うものです。改定後の支給割合は、定例記者会見資料には記載されていません。

時期

施行年月日は公布の日等とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',2 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第70号','教育委員会教育長の給与及び勤務時間等に関する条例の一部を改正する条例について','市長提出','原案可決','議案第70号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','教育委員会教育長の給与及び勤務時間等に関する条例の一部を改正する条例について

基本情報

・議案番号: 議案第70号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 総務部総務課

背景と内容

特別職の国家公務員に準拠し、教育長の期末手当支給割合を改定するに当たり、所要の改正を行うものです。改定後の支給割合は、定例記者会見資料には記載されていません。

時期

施行年月日は公布の日等とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',3 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第71号','議員報酬、費用弁償及び期末手当に関する条例の一部を改正する条例について','市長提出','原案可決','議案第71号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','議員報酬、費用弁償及び期末手当に関する条例の一部を改正する条例について

基本情報

・議案番号: 議案第71号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 総務部総務課

背景と内容

特別職の職員の給与に関する法律の改正を踏まえ、特別職の国家公務員に準拠し、議員の期末手当支給割合を改定するに当たり、所要の改正を行うものです。改定後の支給割合は、定例記者会見資料には記載されていません。

時期

施行年月日は公布の日等とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',4 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第72号','多賀城市家庭的保育事業等の設備及び運営に関する基準を定める条例及び多賀城市乳児等通園支援事業の設備及び運営に関する基準を定める条例の一部を改正する条例について','市長提出','原案可決','議案第72号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','多賀城市家庭的保育事業等の設備及び運営に関する基準を定める条例及び多賀城市乳児等通園支援事業の設備及び運営に関する基準を定める条例の一部を改正する条例について

基本情報

・議案番号: 議案第72号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 保健福祉部子ども政策課

背景と内容

学校設置者等及び民間教育保育等事業者による児童対象性暴力等の防止等のための措置に関する法律の施行及び関係法令の改正に伴い、多賀城市家庭的保育事業等の設備及び運営に関する基準を定める条例及び多賀城市乳児等通園支援事業の設備及び運営に関する基準を定める条例の一部を改正するものです。いわゆるこども性暴力防止法への対応として、家庭的保育事業等と乳児等通園支援事業の設備・運営基準を関係法令に合わせる改正です。具体的な基準の変更点は、定例記者会見資料には記載されていません。

時期

施行期日は令和8年12月25日とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',5 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第73号','多賀城市放課後児童健全育成事業の設備及び運営に関する基準を定める条例の一部を改正する条例について','市長提出','原案可決','議案第73号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','多賀城市放課後児童健全育成事業の設備及び運営に関する基準を定める条例の一部を改正する条例について

基本情報

・議案番号: 議案第73号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 保健福祉部子ども政策課

背景と内容

放課後児童健全育成事業の設備及び運営に関する基準の改正に伴い、所要の見直しを行うため、多賀城市放課後児童健全育成事業の設備及び運営に関する基準を定める条例の一部を改正するものです。見直しの具体的な内容は、定例記者会見資料には記載されていません。

時期

施行期日は令和9年4月1日とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',6 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第74号','多賀城市損失補償契約に係る回収納付金を受け取る権利の放棄に関する条例の一部を改正する条例について','市長提出','原案可決','議案第74号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','多賀城市損失補償契約に係る回収納付金を受け取る権利の放棄に関する条例の一部を改正する条例について

基本情報

・議案番号: 議案第74号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 都市産業部産業振興課

背景と内容

円滑な事業再生を図るための事業者の金融機関等に対する債務の調整の手続等に関する法律の施行に伴い、所要の見直しを行うため、多賀城市損失補償契約に係る回収納付金を受け取る権利の放棄に関する条例の一部を改正するものです。対象となる権利放棄の範囲の変更内容は、定例記者会見資料には記載されていません。

時期

施行期日は公布の日とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',7 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第75号','多賀城市下水道条例の一部を改正する条例について','市長提出','原案可決','議案第75号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','多賀城市下水道条例の一部を改正する条例について

基本情報

・議案番号: 議案第75号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 上下水道部施設整備課

背景と内容

下水道法等の一部を改正する法律が改正されたことに伴い、引用条項に繰下げが生じたため、同法の規定を引用している多賀城市下水道条例の一部を改正するものです。定例記者会見資料の説明では、条項の引用を整理する改正とされています。

時期

施行期日は未定で、公布の日から起算して6月を超えない範囲内において政令で定める日とされています。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',8 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第76号','令和8年度多賀城市一般会計補正予算（第3号）','市長提出','原案可決','議案第76号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','令和8年度多賀城市一般会計補正予算（第3号）

基本情報

・議案番号: 議案第76号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 企画経営部財政課

背景と内容

歳入歳出ともに317,063千円を増額し、総額30,471,347千円とする補正予算です。

定例記者会見資料（令和8年11月25日）に「歳入歳出の主なもの」として挙げられている歳出は次のとおりです（主なものの列挙で、補正額の全額ではありません）。

・各種人件費: 101,367千円。令和8年度人事院勧告に伴う民間給与との格差是正等のため、一般職職員給与や会計年度任用職員報酬等を増額するもの
・公立保育所再編事業: 53,890千円。志引保育所解体工事に係る実施設計が完了したことに伴い、解体工事に係る事業費を増額するもの
・障害者自立支援給付事業: 91,045千円。支給件数の増加に伴い事業費を増額するもの
・自治会・町内会活動推進事業: 23,615千円。物価高騰対策の一環として自治会・町内会に対し、運営活動費としての交付金を支給するための事業費を追加するもの
・令和8年度低所得ひとり親世帯生活費支援事業: 5,443千円。物価高騰対策の一環として低所得のひとり親世帯に対し、補助金を支給するための事業費を追加するもの
・ゼロカーボンシティ推進事業: 3,975千円。物価高騰対策の一環として省エネ型の冷凍・冷蔵庫及びエアコンの買換えをする市民に対し、補助金を支給するための事業費を追加するもの

時期

補正予算は会期日程案で令和8年12月14日の予算特別委員会（説明・質疑・採決）を経て、12月16日の本会議で採決される予定です。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',9 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第77号','令和8年度多賀城市国民健康保険特別会計補正予算（第3号）','市長提出','原案可決','議案第77号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','令和8年度多賀城市国民健康保険特別会計補正予算（第3号）

基本情報

・議案番号: 議案第77号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 保健福祉部国保年金課

背景と内容

658千円を増額し、総額5,584,148千円とする補正予算です。主な補正内容は、人事院勧告に伴う会計年度任用職員人件費の増に伴う増額補正とされています。

時期

補正予算は会期日程案で令和8年12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定です。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',10 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第78号','令和8年度多賀城市後期高齢者医療特別会計補正予算（第2号）','市長提出','原案可決','議案第78号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','令和8年度多賀城市後期高齢者医療特別会計補正予算（第2号）

基本情報

・議案番号: 議案第78号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 保健福祉部国保年金課

背景と内容

214千円を増額し、総額981,067千円とする補正予算です。主な補正内容は、人事院勧告に伴う会計年度任用職員人件費の増に伴う増額補正とされています。

時期

補正予算は会期日程案で令和8年12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定です。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',11 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第79号','令和8年度多賀城市介護保険特別会計補正予算（第3号）','市長提出','原案可決','議案第79号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','令和8年度多賀城市介護保険特別会計補正予算（第3号）

基本情報

・議案番号: 議案第79号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 保健福祉部介護・障害福祉課

背景と内容

1,850千円を増額し、総額5,510,702千円とする補正予算です。主な補正内容は、財政調整基金の満期分利子額の確定等に伴う増額補正とされています。

時期

補正予算は会期日程案で令和8年12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定です。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',12 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第80号','令和8年度多賀城市水道事業会計補正予算（第1号）','市長提出','原案可決','議案第80号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','令和8年度多賀城市水道事業会計補正予算（第1号）

基本情報

・議案番号: 議案第80号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 上下水道部企業経営課

背景と内容

183千円を減額し、総額2,084,813千円とする補正予算です。主な補正内容は、人事院勧告に伴う職員人件費の増額及び人事異動に伴う職員人件費の減額補正とされています。

時期

補正予算は会期日程案で令和8年12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定です。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',13 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議案第81号','令和8年度多賀城市下水道事業会計補正予算（第2号）','市長提出','原案可決','議案第81号。令和8年第4回定例会に市長提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。','令和8年度多賀城市下水道事業会計補正予算（第2号）

基本情報

・議案番号: 議案第81号
・会期: 令和8年第4回定例会（多賀城市議会、会期日程案では令和8年12月2日〜12月16日の15日間）
・提出区分: 市長提出
・発案月日: 令和8年12月2日
・担当課: 上下水道部企業経営課

背景と内容

38,568千円を増額し、総額4,520,543千円とする補正予算です。主な補正内容は、汚水施設及び雨水施設ストックマネジメント事業費等の増に伴う増額補正並びに人事院勧告に伴う職員人件費の増額補正とされています。

時期

補正予算は会期日程案で令和8年12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定です。

審議結果

公式「議案・意見書案一覧」（令和8年12月2日更新）では議決月日・審議結果は空欄で、2026年12月13日時点で未公表です。会期日程案では、委員会付託議案は12月10日・11日の常任委員会、補正予算は12月14日の予算特別委員会を経て、12月16日の本会議で採決される予定とされています（日程は会議の状況に応じて変更になる場合があります）。

出典

・多賀城市 定例記者会見資料（令和8年11月25日） https://www.city.tagajo.miyagi.jp/koho/shise/koho/documents/1125teireikisha.pdf
・多賀城市議会公式サイト「議案・意見書案一覧」 https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html','https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',14 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into bills (session_id,number,title,category,result,summary_easy,summary_hard,source_url,sort_order) select id,'議員提出1','多賀城市議会の個人情報の保護に関する条例の一部を改正する条例について','議員提出','原案可決','令和8年第4回定例会に議員提出で提出されました。審議結果は「原案可決」です（議決日: 令和8年12月16日）。',null,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/gian.html',15 from sessions where slug='r8-4' on conflict (session_id,number) do update set title=excluded.title,category=excluded.category,result=excluded.result,summary_easy=excluded.summary_easy,summary_hard=coalesce(excluded.summary_hard,bills.summary_hard),source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'本間圭','自由民主党多賀城市議団','一般質問','2026-12-08','["学校体育館の空調整備と段階的な暑さ対策について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',0 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'池田純','多賀城の未来を照らす会','一般質問','2026-12-08','["地域公共交通について","スポーツウェルネス施設について","こども性暴力防止法への対応について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',1 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'中田定行','日本共産党多賀城市議団','一般質問','2026-12-08','["公営住宅長寿命化計画について","会計年度職員の処遇改善について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',2 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'齋藤裕子','公明党多賀城市議団','一般質問','2026-12-08','["スポーツ推進計画の策定について","特別支援学校卒業後の「18歳の壁」の支援について","父親の育児参画と産後うつ等メンタルヘルスケアについて"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',3 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'鈴木新津男','自由民主党多賀城市議団','一般質問','2026-12-08','["高橋近隣公園の今後の整備について","都市計画道路南宮北福室線の延伸について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',4 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'阿部正幸','公明党多賀城市議団','一般質問','2026-12-08','["子ども一人ひとりが安心して学び、夢中になれる教育環境の実現について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',5 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'峪道子','日本共産党多賀城市議団','一般質問','2026-12-09','["公共施設の縮充と東部複合施設の整備について","東部地域の公共交通の維持と確保について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',6 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'千葉文昭','自由民主党多賀城市議団','一般質問','2026-12-09','["一般廃棄物の収集運搬体制について","発達上の配慮が必要な子どもへの保育支援について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',7 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'大場和晃','自由民主党多賀城市議団','一般質問','2026-12-09','["不登校児童生徒の中学校卒業後の支援について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',8 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'昌浦泰已','市民クラブ','一般質問','2026-12-09','["わが街財政について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',9 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'伊藤真弓','日本共産党多賀城市議団','一般質問','2026-12-09','["職員の定数と窓口時間の短縮について","学校水泳授業について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',10 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
insert into questions (session_id,member,faction,type,asked_on,items,source_url,sort_order) select id,'大内裕太','自由民主党多賀城市議団','一般質問','2026-12-09','["部活動地域展開の運用に向けて","スポーツ環境及び子どもの遊び場の確保について","産後ケア事業の拡充について"]'::jsonb,'https://www.city.tagajo.miyagi.jp/gikai/shise/shigikai/terekai/documents/r8dai4kai.pdf',11 from sessions where slug='r8-4' on conflict (session_id,member,type) do update set faction=excluded.faction,asked_on=excluded.asked_on,items=excluded.items,source_url=excluded.source_url,sort_order=excluded.sort_order,updated_at=now();
commit;
