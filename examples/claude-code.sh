#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Marketing & Growth MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http teachable https://api.universalmcp.app/mcp/teachable
claude mcp add --transport http marketo https://api.universalmcp.app/mcp/marketo
claude mcp add --transport http convertkit https://api.universalmcp.app/mcp/convertkit
