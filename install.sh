#!/usr/bin/env bash
# Install creator-forge-skills into Claude Code / Codex / Antigravity skill folders.
set -e
SRC="$(cd "$(dirname "$0")" && pwd)"
for dest in "$HOME/.claude/skills" "$HOME/.codex/skills" "$HOME/.antigravity/skills"; do
  mkdir -p "$dest"
  cp -r "$SRC/skills/"* "$dest/"
  echo "installed to $dest"
done
echo "Done. Try: /short-script <topic>"
