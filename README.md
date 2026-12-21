# みらい議会＠多賀城市（Neon版）

公開URL: https://mirai-gikai-tagajo.vercel.app

仙台Neon版（`~/workspace/mirai-gikai-sendai-neon/`）と同じ型。個人が非公式に運営し、チームみらいの公式サイトではない。チームみらいのブランドカラー・ロゴは使っていない。AIインタビュー等のAI機能は提供していない（index.html「このサイトについて」・利用規約・プライバシーポリシーに明記）。本家「みらい議会」（https://github.com/team-mirai/mirai-gikai ）をフォークした多賀城市版（旧Supabase版）をもとに、2026-12-21にNeon版として作り直した。

- 資料: 多賀城市・多賀城市議会公式サイトのみ（議案・意見書案一覧、一般質問者一覧、定例記者会見資料）
- 掲載: 令和8年 全4会期（第1〜4回定例会、臨時会なし）、議案等100件（31／20／33／16件）、一般質問42人・97項目。代表質疑は公式掲載なし、答弁要旨は未収集。第4回定例会は公式「議案・意見書案一覧」（2026年12月17日更新）で議案第67〜81号と議員提出議案1件の審議結果（いずれも原案可決、議決日2026年12月16日）を公表済みのため反映した
- 詳しい版: 39/100件（2026-12-13分と2026-12-20分の原稿。旧版の一般質問まとめ1件は質問一覧として掲載）。残り61件は週次で追加
- DB: Neonプロジェクト `mirai-gikai-tagajo`（aws-ap-southeast-1 / Singapore）、接続は環境変数 `DATABASE_URL` のみ。スキーマは `db/schema.sql`
- Vercel: プロジェクト `mirai-gikai-tagajo`、Functionリージョン sin1（`vercel.json`）
- 元データ: `~/workspace/mirai-gikai-tagajo-data/`（reiwa8-session1〜4.json、hard-2026-12-13.json、hard-2026-12-20.json）、`node scripts/seed.mjs` で `db/seed.sql` を生成
- トップ画像: `img/hero.webp` は生成AIで作成したイメージ（旧版から引き継ぎ）。実写・公式写真は使わず、サイト上に「AIが生成した画像です」と明記
- フッター: 最終更新日2026年12月21日、次回更新予定日2026年12月28日を静的に表示
- 更新: 毎週公式確認（cron `tagajo-fork-bill-details-weekly`）。更新材料がそろっていない回はサイトもフッターも変更せず、報告もしない。ただし2か月更新できていない場合はフッター日付だけ更新して再公開する（2026-12-20決定）。旧Supabase版は再公開しない
- 議案個別ページ: `?bill=<会期slug>--<議案番号>`。URLを直接開いても表示できる
- 情報アクセシビリティ: 仙台Neon版と同じ（スキップリンク、フォーカス表示、会期タブのキーボード操作、見出し階層、リンク文言、審議結果は文字表示、コントラスト確保、prefers-reduced-motion / forced-colors 対応）
- 公開前チェック4点: 仙台Neon版の型のため、自動admin付与（@team-mir.ai）・本家名義の規約表記・本家フォーム／FAQ／寄附へのリンク（external-links）・CODEOWNERSや本家AI文言の残りが無いことを作成時にgrepで確認。誤り報告は自分のリポジトリのIssuesへ。ソースはAGPL-3.0で公開し、フッターにリポジトリへのリンクを掲載
- ソース公開: GitHub `masa8-mirai/mirai-gikai-tagajo`（https://github.com/masa8-mirai/mirai-gikai-tagajo ）にNeon版ソースを公開。トップ画像 `img/hero.webp` はバイナリのためリポジトリに含まれない場合があるが、公開サイトの表示には影響しない
