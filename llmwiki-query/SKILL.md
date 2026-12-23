---
name: llmwiki-query
description: Answer questions from a personal Markdown wiki without modifying it, using summaries, notes, or archived originals as needed. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

Find the wiki from the request or workspace and follow its `AGENTS.md`; [navigation](references/navigation.md) gives the layout. Cite the evidence used, and say where it runs out. Keep the wiki unchanged; ingestion is [`llmwiki-collect`](../llmwiki-collect/SKILL.md).
