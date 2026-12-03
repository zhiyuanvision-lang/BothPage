---
name: bothpage
description: Concise Markdown + Git notes, hybrid semantic recall, 6-rule doc hygiene, and bidirectional Logical Structure / Mind Map for you and your AI coding agents. Use at session start to recall project context, during work to record concise decisions/bugs/experiments, and before finishing to check docs/ freshness.
---

# Bothpage Skill

> **Get you and your agents on the same page.**

Keep every note readable in under 30 seconds: concise conclusions first, zero fluff, backed by plain local Markdown + Git (`~/Bothpage`).

## Core Rules for Agents

1. **Session Start**: Call `recall` (or read `_index.md`) to load project status, active todos, and prior decisions/experiments before repeating past investigations.
2. **Concise Notes Only**:
   - Daily journal (`journal_append`): `<= 140` characters, 1 line per entry.
   - Atomic notes (`note_add`): `<= 150` Chinese characters or `<= 80` English words, `<= 5` bullets, no raw code blocks (link commits / files instead).
3. **Human Content Protection**: Never overwrite or delete human-authored paragraphs without approval; `note_update` and `doc_edit` queue proposals automatically when touching human content.
4. **Project Docs (`docs/`)**: Never create scattered `.md` files in code repositories. Put scratch plans/reports in Bothpage `work/`; only edit `docs/` surgically with `doc_edit` and verify with `doc_check`.

## Local Interactive Mind Map, Hooks & MCP Setup

To enable local MCP tools (`recall`, `journal_append`, `note_add`, `note_search`, `doc_check`, `doc_edit`, `asset_add`), lifecycle hooks, and the bidirectional Markdown ⇄ Mind Map panel in Claude Code, run:

```bash
npx -y bothpage-mcp@latest install --claude
```
