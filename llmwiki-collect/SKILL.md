---
name: llmwiki-collect
description: Add papers, code and blog posts to the user's public wiki at zedongpeng.com/wiki. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

The wiki is the repo [`zedong-peng/wiki`](https://github.com/zedong-peng/wiki), live at <https://zedongpeng.com/wiki/>.

A work is one entry in `_data/topics/<area>.yml`, shared by both languages, and a sentence in the area's article, `<area>/index.md` and `zh/<area>/index.md`, linked as `[name][id]`. Check its title, author, year and link at the source ([paper-search](paper-search/README.md) can help), then commit and push. The repo is public: no unpublished ideas.
