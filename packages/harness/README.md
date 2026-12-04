# BothPage — Concise Notes & Bidirectional Mind Map for You and Your Agents

<p align="center">
  <img src="https://raw.githubusercontent.com/zhiyuanvision-lang/BothPage/main/packages/claude-plugin/.claude-plugin/icon.png" width="108" height="108" alt="BothPage Icon" />
</p>

<p align="center">
  <strong>Get you and your agents on the same page.</strong><br/>
  Concise Markdown + Git notes, offline hybrid semantic recall, 6-rule doc hygiene, and real-time Markdown ⇄ Logical Structure / Mind Map sync for Claude Code, Cursor, Codex, Antigravity &amp; DeepSeek Harness.
</p>

<p align="center">
  <a href="https://zhiyuanv.com/bothpage.html">Website</a> ·
  <a href="https://github.com/zhiyuanvision-lang/BothPage/releases/latest">Download Desktop App (macOS / Windows / Linux)</a> ·
  <a href="https://www.npmjs.com/package/bothpage-mcp">npm (bothpage-mcp)</a> ·
  <a href="https://open-vsx.org/extension/bothpage/bothpage-vscode">Open VSX</a>
</p>

---

## Why BothPage?

Notes are meant for **humans** to recall key points later. When AI coding agents dump 2,000-word walls of text into your repo, nobody reads them — and unread notes equal no notes.

**BothPage** enforces brevity by design while keeping your Markdown files 100% yours in a standard Git vault (`~/Bothpage`):

- **Zero-Filing Universal Capture**: Type naturally in the bottom composer (`⌥Space` / `⌘K`) without pre-selecting a project or folder — live intent preview routes `TODO P0` plans, open architecture questions, decisions, and daily logs to the right project automatically.
- **Zero Extra API Cost (Piggybacks on Your IDE Agent)**: Standalone AI note apps can't deeply organize notes unless you supply an API key or pay for another model subscription. Because BothPage connects to Claude Code, Cursor, Codex, and Antigravity, complex long thoughts land in milliseconds via local rules + offline embeddings and queue for refinement — the next time you start work (`recall`) in your IDE, your flagship coding model consolidates scattered optimization ideas into your project plan for zero extra API spend.
- **30-Second Concise Atomic Notes（30 秒精炼原子笔记）**: System-enforced brevity gates — one-line conclusion + `<= 5` bullets (`<= 80` English words / `<= 150` Chinese chars; `<= 140` chars for journal lines), duplicate detection, and `supersedes` evolution chains. Agent-friendly plain `YAML + Markdown` on disk; clean editorial document cards on screen.
- **Two-Way Markdown ⇄ Mind Map + Clipboard Paste Image**: Switch any note, `_index.md`, or `docs/*.md` between Markdown and an interactive **Logical Structure / Mind Map** with minimal byte-range git diffs and `Ctrl/Cmd+V` `.assets/` image paste.
- **Recall Without Remembering Keywords**: Offline BM25 + multilingual vector hybrid search, context filters (time / project / agent / git commit), backlinks, and automatic `recall` injection at agent session start.
- **Human Sovereignty (R4 & R5)**: Every write carries a `Bothpage-Author` git trailer; agents can append logs and draft notes, but modifying human-written content requires your 1-click approval.
- **Clean Code Repos**: Stops agents from littering scattered `.md` files across your repo; enforces 6 scan-friendly structure rules and `covers:` code-freshness checks on `docs/`.

## Quick Start

### 1. Desktop App (macOS / Windows / Linux)

Download the signed & notarized installer from [GitHub Releases](https://github.com/zhiyuanvision-lang/BothPage/releases/latest) or via Homebrew on macOS:

```bash
brew install --cask zhiyuanvision-lang/tap/bothpage
```

### 2. CLI & One-Click Agent Setup (Claude Code / Cursor / Codex / Antigravity / DeepSeek)

```bash
# Initialize ~/Bothpage vault & wire MCP + lifecycle hooks for your current repo
npx -y bothpage@latest init

# Or install globally for Claude Code
npx -y bothpage-mcp@latest install --claude

# Quick 1-line journal capture (<= 140 chars)
npx bothpage "Switched warmup steps from 500 to 2000; loss spike disappeared"

# Launch the bidirectional Markdown ⇄ Mind Map workspace in browser
npx bothpage app --open
```

### 3. VS Code / Cursor / Windsurf Extension

Search **`BothPage`** in Open VSX or install `bothpage-vscode-0.2.1.vsix` from [Releases](https://github.com/zhiyuanvision-lang/BothPage/releases/latest).

### 4. How to Write in the Input Box (Zero-Filing Capture)

You never need to pick a folder or project dropdown before typing. Write in whatever style feels fastest — a live routing pill previews where the note will land before you press `Enter`:

| Writing Style | Example Input | Experience & Auto-Routing |
| --- | --- | --- |
| **Plain Natural Language (Default)** | `Should BothPage offer cloud sync so developers on multiple Macs edit one vault?` | Zero syntax to memorize; detects the `bothpage` project and question phrasing, filing an `idea` note under `bothpage` |
| **Engineering Shorthand** | `Today TODO P0: Finish BothPage v1 core features and ship` | Strips `Today TODO` and `P0:` into structured priority + clean title, pinning it to **Today's Plan** linked to `bothpage` |
| **Optional Inline Tokens** | `@bothpage` / `#warmpass`, `P0`–`P3`, `todo:` / `idea:` / `bug:` | Type `@` for project autocomplete; explicit tokens override heuristics, or click the routing pill anytime to adjust |

## 9 MCP Tools

| Tool | Purpose |
| --- | --- |
| `journal_append` | Append a concise `<= 140` char timestamped line to today's journal |
| `note_add` | Create a validated atomic note (`decision`, `bug`, `experiment`, `paper`, `idea`, `til`, `todo`, `log`) |
| `note_update` | Update a note (queues human approval if touching human-authored text) |
| `note_search` | Offline BM25 + semantic hybrid search with project / type / time / agent filters |
| `note_get` | Read full note content and metadata by ID |
| `recall` | Load project `_index.md` summary + relevant conclusions within token budget |
| `doc_check` | Validate `docs/*.md` against 6 scan-reading rules and soft length budgets |
| `doc_edit` | Surgical exact-match edit on `docs/*.md` with `git blame` human-paragraph guard |
| `asset_add` | Save local image (e.g. plot screenshot) to `<doc>.assets/` and return relative Markdown link |

## Pricing & Privacy

- **100% Local-First**: Plain Markdown + Git on your machine. No cloud lock-in; even if you never buy, reading and searching your vault work forever.
- **7 Active Usage Days Free Trial**: Only days you actually write count toward the 7-day trial.
- **One-Time Purchase**: **¥59.9 CNY / $29.9 USD**, no expiry and no renewal. Pro is bound to your Yunfan account (independent from other Zhiyuan Vision products).

---

© 2026 [Beijing Zhiyuan Vision Technology Co., Ltd.](https://zhiyuanv.com) · [License](LICENSE.md)
