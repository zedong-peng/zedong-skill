# Every session

- When a decision is the user's, ask it as options, each with what it costs, the recommended one first and marked as recommended. Use the question tool (Claude Code: AskUserQuestion) or plain text, whichever the user prefers.
- When what you are about to do, or have done, departs from an instruction file, a skill or a document's own stated steps, say so before going on: name both, and which one you follow. If the choice is the user's, ask.
- When a document (instruction file, skill, runbook, README) and the code or actual behavior disagree, the code is the truth: fix the document in the same change, but if the document reads like the intent and the code like a bug, ask before changing either. Report each mismatch once, at the end of the reply where you find it, yours included, with whether it was fixed.
