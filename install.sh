#!/bin/sh
# Link each skill of this repo into the user skill directories of Claude Code,
# Codex and Gemini (Antigravity), or only into the directory given as argument.
# Without an argument, also link global/AGENTS.md as each tool's global instructions.
# Usage: ./install.sh [skills-dir]
set -e
repo=$(cd "$(dirname "$0")" && pwd)
dests=${1:-"$HOME/.claude/skills $HOME/.codex/skills $HOME/.gemini/config/skills"}
for dest in $dests; do
  mkdir -p "$dest"
  for skill in "$repo"/*/SKILL.md; do
    dir=$(dirname "$skill")
    name=$(basename "$dir")
    if [ -e "$dest/$name" ] && [ ! -L "$dest/$name" ]; then
      echo "$dest/$name exists and is not a link: move it away first" >&2
      exit 1
    fi
    ln -sfn "$dir" "$dest/$name"
  done
  echo "linked into $dest"
done
if [ -z "$1" ]; then
  for file in "$HOME/.claude/CLAUDE.md" "$HOME/.codex/AGENTS.md" "$HOME/.gemini/GEMINI.md"; do
    if [ -e "$file" ] && [ ! -L "$file" ]; then
      echo "$file exists and is not a link: merge it into global/AGENTS.md and move it away first" >&2
      exit 1
    fi
    mkdir -p "$(dirname "$file")"
    ln -sfn "$repo/global/AGENTS.md" "$file"
    echo "linked $file"
  done
fi
