# NoteButler MCP Server — One-Click Installation Guide (`llms-install.md`)

NoteButler (`bothpage-mcp`) is a local-first Node.js (>= 22) MCP server for Markdown + Git engineering and ML research notes co-maintained by humans and AI coding agents (`~/Bothpage`). **No API key, cloud account, cloning, or local build is required.**

## MCP Configuration (`cline_mcp_settings.json` / `mcp.json`)

Add the following entry under `"mcpServers"`:

```json
{
  "mcpServers": {
    "bothpage": {
      "command": "npx",
      "args": ["-y", "bothpage-mcp@latest", "mcp"],
      "disabled": false,
      "autoApprove": ["recall", "note_search", "note_get", "doc_check"]
    }
  }
}
```

## Verification

1. Ensure Node.js 22+ (`node -v`) and `npx` are available on the user's `PATH`.
2. Once added, the client connects over `stdio` and exposes `recall`, `journal_append`, `note_add`, `note_update`, `note_search`, `note_get`, `doc_check`, `doc_edit`, and `asset_add`.
