# Changelog

## 0.1.4 (2026-12-04)

- Signed-in Pro users are no longer locked out of writes in the MCP server, hooks and CLI: they refresh Pro from the account by themselves (`bothpage license sync` does it on demand).
- A signed-in session lasts 30 days from its last use, and a brief rejection by the server keeps a recently verified Pro instead of signing you out.
- Only a session for the current billing address counts as Pro, and the trial counts today's date whatever date a journal entry is filed under.
- Refreshing an expired WeChat QR code restarts the purchase instead of doing nothing.

## 0.1.3 (2026-12-03)

- Initial public release of BothPage Desktop (macOS / Windows / Linux), CLI (`bothpage`), MCP Server (`bothpage-mcp`), VS Code / Open VSX extension, Google Antigravity plugin, and DeepSeek Harness plugin (`dsh-bothpage`).
- Real-time bidirectional Markdown ⇄ Logical Structure / Mind Map sync + clipboard image paste (`.assets/`).
- Offline BM25 + multilingual vector hybrid semantic search, 6-rule `docs/` structure checker, and 7-active-usage-day free trial.
