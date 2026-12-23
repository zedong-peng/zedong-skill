---
name: llmwiki-query
description: Answer questions from the user's public wiki at zedongpeng.com/wiki, and the originals it links to, without modifying it. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

The wiki is the repo [`zedong-peng/wiki`](https://github.com/zedong-peng/wiki); its `AGENTS.md` gives the layout. Start from the works in `_data/topics/` and the few pages.

Most works are only a link, so the wiki tells you what to read, not what it says: open the original before you state a finding, and cite it. Say where the wiki runs out. The older private wiki is archived; its notes were written by AI and mostly not checked by the user, so use them as leads, not as evidence or as the user's view.

Keep the wiki unchanged; adding to it is [`llmwiki-collect`](../llmwiki-collect/SKILL.md).
