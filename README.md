# zedong-skill

Zedong Peng's agent skills, split into top-level actions (`zedong-<action>`) and shared medium sub-skills (`zedong-<medium>`):

![zedong-skill hierarchy](assets/skills-overview.png)

### Core actions

- `zedong-think`: thinking through a direction in research, engineering or anything else: stepping back, the question, the experiment.
- `zedong-propose`: turning a new idea into a proposal the user decides on: what already exists, whether it is research.
- `zedong-research`: running a research or engineering line: ownership, limits, records and reports.
- `zedong-write`: editorial taste for technical writing.

### Shared sub-skills

- `llmwiki-query`: read-only querying of the personal literature wiki.
- `llmwiki-collect`: ingesting papers and blogs into the literature wiki, and validating archive layout.
- `zedong-html-slides`: giving a talk as an offline, figure-led HTML deck.
- `zedong-html-blog`: a standalone HTML blog or survey page, in the site's theme, which follows Anthropic's articles.

### Standalone guides

Kept verbatim from upstream under CC BY 4.0, and used only when named; none of the skills above points to them.

- `zlab-writing-guide`: [Zhuang Liu Lab's AI/ML paper writing guide](https://github.com/zlab-princeton-internal/writing-guide), synced at `95d019a`.
- `zlab-figure-guide`: [Zhuang Liu Lab's AI/ML paper figure and table guide](https://github.com/zlab-princeton-internal/figure-guide), synced at `012037c`.

### Standalone actions

- `zedong-daily`: what the morning briefing covers: mail worth answering, then training and major news.
- `zedong-mail`: sorting mail across the three inboxes: what each kind is, what to do, when to draft a reply (in Chinese).
- `zedong-audit`: auditing a whole project: fix what is sure, list the rest for review.
- `zedong-ci`: diagnosing a GitHub Actions workflow that keeps failing.
- `zedong-t3-threads`: reading and summarizing T3 Code threads, read-only.
- `zedong-quant-note`: recording a strategy, paper or experiment in the quant research repo, judged before it is written down.

They hold taste, not patches: models keep getting stronger, and a rule that corrects today's model soon goes stale.

To install, clone the repo and run `./install.sh`. It links each skill into the user skill directories of Claude Code, Codex and Gemini, or only into the directory given as its argument, so a change here takes effect in the next session.
