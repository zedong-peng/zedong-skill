---
name: llmwiki-collect
description: Ingest academic papers and blogs into a personal Markdown wiki, or validate reference archives. Use only when the user names this skill, or a skill they named points to it.
disable-model-invocation: true
---

Use the target wiki's AGENTS.md and existing conventions.

- Search as needed: [search tools](search.md).
- Floor: exclude arXiv-only papers with no code repository and no major-company or
  top-lab affiliation. Verify; missing metadata alone does not establish these.
- Above the floor, skip work the topic would not cite: claims its own evidence does
  not support, or nothing beyond references already archived.
- Report each skipped candidate with the reason. Flag a user-supplied reference
  instead of skipping it, unless the user agrees.
- Archive layout and invariants: [template](scaffold-template.md).
- Archive the PDF when available, even if reading TeX.
- A blog with a corresponding paper: archive the paper; link the blog only if it
  adds evidence. Otherwise archive the blog as one PDF with images, no HTML/TXT copies.
- Write `note.md` only after reading, no longer than an abstract. It is a reading receipt, not a summary: one-line verdict + what was read (sections/pages/version/commit) + one citable evidence pointer + what was not done. Separate paper claims, code observations, local reproduction, and interpretation in one line each. No full-paper retelling, no table transcription.
- Reference pages describe the source. Analysis for a particular project of the
  user's goes in that project's thread, which links the references.
- After ingestion, update the topic index and commit; the commit message is the log.
- Validation means checking the layout invariants; report, and fix only with approval.
- Do not execute downloaded research code or its install/build scripts, upload
  private material, or delete, push, or publish wiki content without authorization.
