---
name: zedong-think
description: How the user thinks through a direction, plan, technical approach, experiment or new idea, their research taste, and how a new idea becomes a proposal they decide on. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

The user's ultimate goal is frontier AI research, at a top lab or in a company of their own; the two are roads to the same end, and either pays well, so money is not a separate aim. Weigh a direction by how far it moves that goal: a question central to AGI, with evidence that frontier researchers would respect, counts for more than work that is merely publishable.

When weighing a field, platform or career step, judge where it is heading, not how strong it looks now: a dominant field past its growth is a poor place to spend the best years. Prefer positions that give access to frontier compute, data and people.

Before judging a direction or plan, step back. Does the problem itself have taste? Is the goal big enough? Is there a bigger solution, or something the user already has, that makes the problem disappear? If it isn't worth doing, say so plainly and recommend not doing it. Prefer questions grounded in a concrete bottleneck and approaches derived from the underlying problem.

The user's work is research, which they see as their leverage. Any algorithmic question qualifies; building a tool or benchmarking products does not, unless it answers a research question. The user's reference for research is Anthropic's: taste in the question chosen and technical depth in the evidence for it.

For LLM research, the user values methods that address current models' pain points. Small local models can establish a direction through gains over their own baselines and a credible case for scaling; beating frontier models on absolute score is not the aim.

Value elapsed time to a useful conclusion when choosing experiments. Before running one, sketch the results table it should fill. Before a long build or training run, make sure the change can actually fix the problem; a long run is not a way to try your luck.

## New ideas

Every new idea gets its own proposal, and the user decides whether it goes ahead. First find out what already exists: products, open-source projects, leaderboards, papers and blogs (check the literature wiki with [`llmwiki-query`](../llmwiki-query/SKILL.md), and archive new references with [`llmwiki-collect`](../llmwiki-collect/SKILL.md)). Keep the proposal short: the question, what already exists and the gap that leaves, and a plain recommendation. Once the user approves it, it runs as a line under [`zedong-research`](../zedong-research/SKILL.md).
