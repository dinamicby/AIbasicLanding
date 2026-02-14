# Agent Workflow (Doc-First)

## Before Coding

1. Read `docs/INDEX.md`.
2. Read all referenced core docs.
3. Confirm scope and constraints.
4. Create/update docs if requirements are missing.
5. Use Docker commands from `docs/DEV_ENV.md` for runtime tasks.

## During Coding

- Work only inside requested scope.
- Keep diffs minimal and purposeful.
- Do not scan unrelated repositories.
- Avoid broad, expensive searches when targeted search is enough.
- Run build/dev/lint/typecheck through the container when possible.

## After Coding

1. Update `docs/CHANGELOG.md`.
2. Update affected architecture/product docs.
3. Record key decisions in `docs/DECISIONS.md`.
4. Validate container-based build/test commands if project files exist.

## Token Efficiency Rules

- prefer targeted file reads over whole-repo reads
- reuse already collected context
- avoid repeating large outputs in chat
- provide concise summaries unless deep detail is requested
