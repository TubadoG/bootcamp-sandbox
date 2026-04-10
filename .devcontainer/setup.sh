#!/bin/bash
# Post-create setup for the GCSG Bootcamp Sandbox

set -e

echo ""
echo "=========================================="
echo "  GCSG Bootcamp Sandbox — Setup"
echo "=========================================="
echo ""

# Verify Claude Code is installed
if command -v claude >/dev/null 2>&1; then
  echo "✓ Claude Code installed: $(claude --version 2>/dev/null || echo 'ready')"
else
  echo "✗ Claude Code not found — check devcontainer postCreateCommand"
fi

# Verify API key is set
if [ -n "$ANTHROPIC_API_KEY" ]; then
  echo "✓ ANTHROPIC_API_KEY is configured"
else
  echo "⚠ ANTHROPIC_API_KEY is NOT set — Claude Code will prompt for auth on first use"
  echo "  Ask your instructor to configure the Codespace secret."
fi

echo ""
echo "Getting started:"
echo "  1. Open a terminal (View → Terminal)"
echo "  2. Run: claude"
echo "  3. Start a conversation with Claude Code"
echo ""
echo "=========================================="
