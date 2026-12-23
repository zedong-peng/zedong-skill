---
name: llmwiki-collect
description: Add papers, code and blog posts to the user's public wiki at zedongpeng.com/wiki. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

The wiki is the repo [`zedong-peng/wiki`](https://github.com/zedong-peng/wiki), live at <https://zedongpeng.com/wiki/>. Its `AGENTS.md` has the areas, the format and the bar for a work; follow it. The older private wiki, with its PDFs and per-paper notes, is archived: do not write there.

- A work is one line that links to the original. Write a page only when the user asks for one.
- Search with native tools or the bundled [paper-search](paper-search/README.md); check every title, author and link at the source, not from memory.
- A work the user names goes in; say so if it looks weak. For works you chose, report what you left out and why.
- The wiki is public and holds knowledge only. Experiments, ideas and what the user said about a work stay out unless they ask for it as their view.
- Adding includes publishing: commit, push, then check the live page.
