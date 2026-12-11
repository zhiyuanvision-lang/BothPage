---
name: bothpage
description: Local Markdown + Git notes & agent memory co-maintained by developers, ML researchers, and AI coding agents — offline hybrid semantic recall, 30-second pyramid notes, and 6-rule project doc hygiene. Use at session start to recall project context, when explicitly asked by the user to record concise notes/plans/experiments, and before finishing to check docs/ freshness.
---

# NoteButler Skill

> **Hand your notes to the butler. Ask when you need them.**

Keep every engineering decision and ML experiment note readable in under 30 seconds: concise conclusions first, zero fluff, co-maintained in plain local Markdown + Git (`~/Bothpage`).

## Core Rules for Agents

1. **Session Start**: Call `recall` (or read `_index.md`) to load project status, active todos, and prior decisions/experiments before repeating past investigations.
2. **Explicit User Instruction Only for Writes**: Call `note_add` or `journal_append` **ONLY** when the user explicitly asks you to record a note, save a decision/plan to notes/NoteButler (formerly BothPage), or log progress. Never auto-create notes or journal entries after routine Q&A, debugging, bug fixes, or releases — and never piggyback NoteButler writes when asked only to update code, CI checks, or rule files (`AGENTS.md` / `CLAUDE.md`).
3. **Self-Polish Before Writing (Concise Pyramid Notes Only)**:
   - Before calling `note_add` or `journal_append`, always synthesize and polish the wording yourself into crisp, conclusion-first engineering prose (accurate proper-noun casing, zero process filler like "I have successfully / First / After investigating").
   - Daily journal (`journal_append`): `<= 140` characters, 1 line per entry.
   - Atomic notes (`note_add`): `<= 150` Chinese characters or `<= 80` English words, `<= 5` bullets, no raw code blocks (link commits / files instead).
4. **Human Content Protection**: Never overwrite or delete human-authored paragraphs without approval; `note_update` and `doc_edit` queue proposals automatically when touching human content.
5. **Todo Progress**: When the user asks you to update a todo's progress, or you finish part of a todo, append one line with `note_update` `patch.progress` = `{text, percent?, health?: on_track|at_risk|blocked}` (what's done / what's blocking / next step, `<= 120` chars). It is append-only and needs no approval; do not rewrite the todo itself. Set `status: "done"` when finished.
6. **Project Docs (`docs/`)**: Never create scattered `.md` files in code repositories. When asked to save scratch plans/reports, put them in NoteButler `work/`; only edit `docs/` surgically with `doc_edit` when asked and verify with `doc_check`.

## Local Vault, Hooks & MCP Setup

To enable local MCP tools (`recall`, `journal_append`, `note_add`, `note_search`, `doc_check`, `doc_edit`, `asset_add`), lifecycle hooks, and the editorial workspace panel in Claude Code, run:

```bash
npx -y bothpage-mcp@latest install --claude
```
