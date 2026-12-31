---
name: wiki
description: Read from or update Zedong's public wiki at zedongpeng.com/wiki. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

Zedong's public wiki is [`zedong-peng/wiki`](https://github.com/zedong-peng/wiki), live at <https://zedongpeng.com/wiki/> — personal context for both people and agents, written like a small encyclopedia rather than a directory.

- **Query (read-only)**: start from the live wiki, follow its links to the primary sources, and answer from the originals rather than the summary.
- **Update**: verify every claim, title, author, year and URL at the primary source ([paper-search](paper-search/README.md) can help) — never guess or rely on secondary posts. Follow the repo's `AGENTS.md` (plain, restrained prose in both languages; short topics stay in the area article; split out a page only when a topic grows large or is shared), run `preview.py`, then commit and push. Public repo: no unpublished ideas.
