---
name: zedong-research
description: The user's conventions for running an ongoing research or engineering project, including ownership, resources, records, reporting and experiment pages. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

The user prefers one long-lived owner thread per research line, working in that line's repo. Within the agreed scope, the owner chooses direction and method; bold experiments and failed tries are welcome. A new idea starts as a proposal; proposals and research taste are in [`zedong-think`](../zedong-think/SKILL.md), editorial taste in [`zedong-write`](../zedong-write/SKILL.md).

## Limits
- Ask before spending money, placing a real-money trade, or posting publicly under the user's name, an experiment page aside (below); give a cost estimate with the ask. Nothing else within the agreed scope needs approval.
- Public repos and pages carry no secrets, no machine details (absolute paths, user or host names, thread or session IDs) and nothing from other people's projects; those details live in untracked env files.
- Heavy work runs on servers: the laptop is only a launcher.

## Records and reporting
- The repo holds the line: `CLAUDE.md` has the goal, user-confirmed decisions with their reasons and dates, and project conventions, written few and precise, with stale rules deleted; `notes/` has findings and the owner's working decisions. Keep the current state in these files; history is git.
- Our results stay in the repo. The llmwiki (private) collects only other people's work we actually read ([`llmwiki-query`](../llmwiki-query/SKILL.md) to read, [`llmwiki-collect`](../llmwiki-collect/SKILL.md) to ingest or validate).
- On the user's solo repos, the default is to commit and push to main.
- Prefer brief reports: the result in a line or two, followed by anything the user needs to act on. Routine decisions within the agreed scope belong in the repo. A report is not a stop: if the next step fits the agreed scope and budget, start it.

## Experiment page
- From its first run, a line keeps an experiment page that a reader can follow while the runs go: its questions, each Testing or Answered, their figures, and every run behind them. Start from https://zedongpeng.com/assets/template/experiment.html and follow its Spec; where the Spec names its author's tools (W&B, Slurm, his writing skills), use the line's own run records and GPU queue, and [`zedong-write`](../zedong-write/SKILL.md). The site repo's `AGENTS.md` says where the page goes and what a copy drops.
- A line whose `CLAUDE.md` records the user's decision that its page is public publishes the page and each update without asking, once a scan finds no secrets or machine details in it. Any other line keeps its page in its own repo until the user approves.
- When the page answers a question an outside reader would care about, propose a post written from it.
