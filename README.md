※ written by Github Copilot

# Qiita Contents 管理リポジトリ

このリポジトリは、Qiita 記事を Markdown ファイルで管理し、GitHub Actions を利用して自動的に Qiita へ公開するためのものです。

## 特徴

- 記事ごとに Markdown ファイルで管理
- Qiita CLI を利用した記事の自動公開
- GitHub Actions による CI/CD（`main`ブランチへの push や手動実行で公開）

## ディレクトリ構成

```
qiita-contents/
├── public/                # Qiita記事のMarkdownファイル
│   └── .remote/           # リモート同期用ファイル
├── .github/workflows/     # GitHub Actionsワークフロー
│   └── publish.yml
├── package.json           # Node.jsプロジェクト設定
├── qiita.config.json      # Qiita CLI設定
└── README.md              # このファイル
```

## 使い方

https://qiita.com/Qiita/items/32c79014509987541130
