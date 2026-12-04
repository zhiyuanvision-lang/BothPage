# Markdown Notes & Agent Memory · BothPage

> **Built for developers and ML researchers — let you and your AI agents maintain the same notes.**

Unlike cloud docs (Notion / Google Docs) cut off from your IDE, BothPage guides Claude to co-maintain concise, 30-second-readable Markdown + Git engineering and research notes, recall prior decisions and failed experiments before repeating work, keep repository `docs/` free of scattered `.md` clutter, and protect human-authored content.

## Enable Local MCP Server, Hooks & Workspace

To enable the local `~/Bothpage` Git vault, all 9 MCP tools (`recall`, `journal_append`, `note_add`, `note_search`, `doc_check`, `doc_edit`, `asset_add`), lifecycle hooks, and the editorial workspace UI, run:

```bash
npx -y bothpage-mcp@latest install --claude
```

- Website: https://zhiyuanv.com/bothpage.html
- Documentation: https://github.com/zhiyuanvision-lang/BothPage#readme
- Privacy Policy: https://zhiyuanv.com/software.html#privacy
