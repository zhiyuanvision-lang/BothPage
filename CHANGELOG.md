# Changelog

## 0.3.4 (2026-12-11)

- Store listings renamed to "AI Notes, Todos & Daily Journal · NoteButler" (中文：AI 笔记待办与日记周报 · NoteButler) with descriptions covering notes, todo progress, diary, work log and weekly reports.
- New bilingual demo GIFs: quick note, todo into today's plan, todo progress, agent progress, diary, one-click weekly report and search.

## 0.3.3 (2026-12-10)

- Rebranded to NoteButler (笔记管家 · "把笔记交给管家，要用时问管家") across Desktop (`NoteButler.app`), VS Code / Cursor / Antigravity, MCP, and listings while preserving existing `bothpage` CLI, `~/Bothpage` vault, and Pro entitlements.
- Unified single-entry Todo Editor sheet integrating title, priority, project, schedule, due date, topic, AI-polished plan details, key points, image paste, Markdown source, and an append-only `## 进度` progress timeline with automatic completion detection (`done` / `Done` / `完成` / `100%` + optional LLM fallback).
- Redesigned Agent Dispatch dialog with a compact task header, balanced 3-column agent selector, unified workspace & session continuity card, progressive-disclosure context prompt inspector, and `⌘↵` / `Esc` shortcuts.

## 0.3.2 (2026-12-09)

- Diary, agent dispatch, an editable activity log and upcoming tasks, with one capture route for all of them.
- Store listings now share one source (listing.json): the title "Markdown Notes & Agent Memory · NoteButler", core capabilities, and the same search keywords on every host.

## 0.3.1 (2026-12-08)

- Demo GIFs of the real interface on the project page and in the editor extension's README, with Features and Example sections.
- Installing from the Cursor marketplace or the repository now brings the MCP server and icon with it.

## 0.3.0 (2026-12-08)

- Redesigned desktop UI (cards, three-band modals, compact lists) plus a recoverable 30-day Trash with undo toast, a ⌘K command palette (⌘L focuses the capture bar), and guided New Note templates with a live length budget.
- Natural-language todo scheduling and due dates (tomorrow / next week / Fri / someday / MM-DD), Upcoming list, a morning Daily Briefing card, and an end-of-day Shutdown Review that rolls todos forward and logs the day.
- Agent transparency and speed: preview exactly what `recall` injects (Agent View), review Agent writes grouped by session (approve or trash in one click), pin key conclusions into recall, pin projects, saved search/timeline views, and j/k/x/? keyboard navigation.

## 0.2.4 (2026-12-06)

- Zero-setup interactive onboarding demo across Today empty-vault view, DeepSeek Harness first-run welcome pill (`dsh-bothpage:demo`), VS Code extension, and CLI `install` quick-try guide — preview 30-second pyramid notes and P0 smart capture without consuming trial usage days.
- Personalized 7-usage-day trial expiry Value Recap (`opens` active days & `edits` concise notes/logs) across the upgrade dialog, account panel, VS Code status bar, and DeepSeek Harness returning-user bar (with local reading and hybrid search remaining free forever), plus automated WorkBuddy skill bundle packaging.

## 0.2.3 (2026-12-04)

- Keyword-indexed Official MCP Registry ID (`io.github.zhiyuanvision-lang/bothpage-markdown-notes-agent-memory`), Cline one-click `llms-install.md`, and root Codex / Cursor / MCP manifests for marketplace discovery.
- Store conversion & onboarding upgrade: real-UI bilingual animated demo GIFs, interactive 3-step VS Code walkthrough, gentle 5-star review / GitHub Star prompt, and fixed multi-line sidecar URL detection in the VS Code sidebar.
- Added WorkBuddy (`bothpage-workbuddy`), Qoder plugin (`bothpage-qoder`), and Qoder single-skill submission bundle (`bothpage-qoder-skill`) alongside Yunfan cross-promotion integration.

## 0.2.2 (2026-12-04)

- Marketplace ASO & positioning upgrade: unified high-BM25 display titles (`Markdown Notes & Agent Memory · NoteButler` / `AI 研发与实验笔记 · NoteButler`), sharpened search keywords, and added first-screen differentiation against cloud docs (Notion / Feishu / Google Docs) for developers & ML researchers co-maintaining notes with AI agents.
- VS Code & Open VSX bilingual localization: added single-language `package.nls.json` (EN) and `package.nls.zh-cn.json` (zh-CN), `AI` primary category, 26 high-intent search tags, and full marketplace README packaging.

## 0.2.1 (2026-12-04)

- Zero-filing bottom composer & smart routing: jot down Today's P0–P3 plans, open architecture ideas, decisions, or daily logs without pre-selecting a folder; sibling monorepo packages are discovered automatically with typo-tolerant inline project & priority pickers.
- Editorial Document View & full-height sidebar: replaced split mind-map clutter and redundant top bar with clean editorial cards, breadcrumbs, structured property pills, inline editable bullets/topics, and synchronized dark/light popovers.
- Three-scenario AI polish workflow: 1-paste DeepSeek (`deepseek-chat`) setup for instant in-place draft polish and Agent Inbox / Document re-polish (with offline millisecond heuristic fallback), plus pre-write self-polish rules for IDE agents.
- Canonical project topic docs & staged review: `doc_edit` merges updates into topic docs via reviewable staged drafts, and fixed macOS Tauri sidecar multi-line startup output parsing.

## 0.2.0 (2026-12-04)

- The desktop app now follows your editor: the VS Code / Cursor / Antigravity extension tells it which project you are working on (on startup, window focus and workspace change), and the app opens on that project instead of always `inbox`.
- Jump both ways: the extension's new `NoteButler: Open in Desktop App` command (also on the panel title) brings up the desktop app on the current project, and the desktop project page has `Open in Cursor / Antigravity / VS Code`, which opens the project's repository in the editor you came from.
- When the desktop app and editor panels run at the same time, only one of them runs the automatic git sync per interval.
- The shared runtime used by MCP and hooks (`~/.bothpage/runtime`) is upgraded automatically by a newer desktop app or extension, and editor configs use a node path that survives Homebrew upgrades; the Cursor stop hook is rewritten instead of left stale.
- DeepSeek Harness: the NoteButler panel opens again in Harness 0.2.2 (it had no entry in the New Tab menu, used a retired slot, and could not find its web UI).
- CLI: `bothpage --version` prints the version, `bothpage <tool> --help` prints the tool's arguments, and other unknown options are refused instead of being written to the journal.

## 0.1.4 (2026-12-04)

- Signed-in Pro users are no longer locked out of writes in the MCP server, hooks and CLI: they refresh Pro from the account by themselves (`bothpage license sync` does it on demand).
- A signed-in session lasts 30 days from its last use, and a brief rejection by the server keeps a recently verified Pro instead of signing you out.
- Only a session for the current billing address counts as Pro, and the trial counts today's date whatever date a journal entry is filed under.
- Refreshing an expired WeChat QR code restarts the purchase instead of doing nothing.

## 0.1.3 (2026-12-03)

- Initial public release of NoteButler Desktop (macOS / Windows / Linux), CLI (`bothpage`), MCP Server (`bothpage-mcp`), VS Code / Open VSX extension, Google Antigravity plugin, and DeepSeek Harness plugin (`dsh-bothpage`).
- Real-time bidirectional Markdown ⇄ Logical Structure / Mind Map sync + clipboard image paste (`.assets/`).
- Offline BM25 + multilingual vector hybrid semantic search, 6-rule `docs/` structure checker, and 7-active-usage-day free trial.
