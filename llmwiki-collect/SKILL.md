---
name: llmwiki-collect
description: Ingest academic papers and blogs into a personal Markdown wiki, or validate reference archives. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

Follow the target wiki's `AGENTS.md`. Search with native tools or the bundled [paper-search](paper-search/README.md); verify every reference against a traceable source, not memory.

- Skip arXiv-only papers with neither code nor a major lab behind them, and work the topic would not cite; report each skip with its reason. Flag rather than skip a reference the user supplied.
- Layout: [template](scaffold-template.md), checked by `scripts/lint.py <wiki>`. Archive the PDF; a blog with a paper is archived as the paper.
- Write `note.md` only after reading, no longer than an abstract: a verdict, what was read, one citable pointer.
- Reference pages describe the source; analysis for the user's projects stays in those projects.
- After ingesting, update the topic index and commit. Do not run downloaded code, or push or publish the wiki, without authorization.
