---
name: llmwiki-collect
description: Add papers, code and blog posts to the user's public wiki at zedongpeng.com/wiki. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

The wiki is the repo [`zedong-peng/wiki`](https://github.com/zedong-peng/wiki), live at <https://zedongpeng.com/wiki/>. The older private wiki is archived: do not write there.

- Add only works the user brings up; say so if one looks weak. Check title, author, year and link at the source; [paper-search](paper-search/README.md) can help.
- A work is one entry in `_data/topics/<area>.yml`, shared by both languages. Copy an existing one. Links only, no PDFs.
- One area each, the first that fits: Evaluation (tests, interpretability), Robotics (robots, world models), Agents (weights unchanged), Systems (speed, hardware), Training (the rest).
- Notes (`<area>/<name>.md` and `zh/`) only when the user asks. Only the user marks them `reviewed`.
- Keep it plain: no new areas, sections or descriptions. It is public: no experiments, ideas or what the user said about a work.
- Check with `python3 preview.py`, commit, push, then look at the live page.
