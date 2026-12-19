# zedong-skill

- The repo is public: no secrets, no machine details (absolute paths, user or host names, thread or session IDs), nothing from other people's projects.
- A skill holds the user's taste, not patches. Models keep getting stronger, so a rule that corrects today's model soon goes stale; taste does not. Test each line: would a much stronger model, without it, still do what the user wants? Then delete it. A rule for one project goes in that project's `CLAUDE.md`. Prefer deleting to adding.
- A skill sets taste, not every choice. What the work should decide, such as a paper's sections or a talk's format, stays with the model or the user.
- Skills split by what the user does, named `zedong-<action>`: think, research, write. Below them, sub-skills split by medium or store, named `zedong-<medium>` (`html-blog`, `html-slides`) or keeping an established standalone name (`llmwiki-query`, `llmwiki-collect`). A sub-skill can serve several parents, which point to it.
- Other people's guides kept verbatim, such as `zlab-*`, stand alone under their own prefix, with their license; no skill of the user's points to them, and their text is not edited except to sync from upstream.
- A skill runs only when the user names it (`/name` in Claude Code, `$name` in Codex), or when a skill they named links to it. Every skill sets `disable-model-invocation: true` in its front matter and `allow_implicit_invocation: false` in `agents/openai.yaml`, and its `description` ends by saying so, so that no skill starts by itself. Since the model cannot invoke a skill, a parent links a sub-skill by relative path (`../<name>/SKILL.md`).
- Threads on several machines invoke the skills by name: keep each directory name and its `name:` field.
- `global/AGENTS.md` holds the few rules for every session, whatever the task; `install.sh` links it as the global instructions of Claude Code, Codex and Gemini. A rule goes there only if it holds in every session; a narrower one belongs in a skill.
- Skills and the global file are installed as links (`install.sh`), so a pushed commit takes effect in the next session; other machines pull and run `install.sh` once.
- Commit and push to main.
