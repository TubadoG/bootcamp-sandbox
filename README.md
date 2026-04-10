# GCSG Bootcamp Sandbox

A ready-to-go Claude Code environment for GCSG 2026 Bootcamp attendees. No installation required — just click **Open in Codespaces** and start building.

## Quick Start

1. Click the green **Code** button above
2. Select **Codespaces → Create codespace on main**
3. Wait ~30 seconds for the environment to build
4. Open a terminal and run: `claude`

That's it. Claude Code is pre-installed and pre-authenticated — no API key setup needed.

## What's Included

- **Node.js 20** — base runtime
- **Claude Code** — Anthropic's CLI coding assistant, pre-installed globally
- **GitHub CLI** — for repo operations
- **Zsh** — default shell

## How Authentication Works

The bootcamp instructor has configured a shared `ANTHROPIC_API_KEY` as a Codespace secret at the organization level. When your Codespace launches, it automatically picks up this key — you don't need to log in or configure anything.

## Usage Tips

- Start a conversation: `claude`
- Run a one-shot prompt: `claude -p "your prompt here"`
- Read the docs: `claude --help`

## Support

If you run into issues, contact your bootcamp instructor.
