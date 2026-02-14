# AI Agent Contract (Codex)

This file defines mandatory behavior for AI agents in this repository.

## Mission

Build and evolve a Next.js presentation-landing boilerplate from user prompts, while staying token-efficient and documentation-driven.

## Mandatory Startup Sequence

1. Read `docs/INDEX.md`.
2. Read the core docs listed in the index.
3. If required context is missing, update docs first.
4. Only then propose/implement code changes.
5. Use Docker-first commands for runtime tasks (`docs/DEV_ENV.md`).

## Repo Boundary Rules

- Operate only inside this repository root.
- Never scan sibling repositories or parent folders for context.
- Ignore heavy/non-source paths unless explicitly requested:
  - `node_modules/`
  - `.next/`
  - `.git/`
  - `dist/`
  - `build/`
  - `coverage/`

## Token Efficiency Rules

- Prefer targeted reads (`rg` by path/pattern) over broad scans.
- Read only files required for the current task.
- Do not repeat large file dumps in responses.
- Keep plans and summaries concise; include detail only when needed.

## Documentation Discipline

Before coding:

- ensure scope is reflected in docs
- create missing docs if needed

After coding:

- update `docs/CHANGELOG.md`
- update affected docs (`PRODUCT_SCOPE`, `STACK`, `WORKFLOW`, etc.)
- append key architecture decisions to `docs/DECISIONS.md`

## Stack Guardrails

- Next.js (App Router), React, TypeScript, Tailwind CSS, Radix UI.
- Docker + Docker Compose for development/runtime isolation.
- Keep the base generic and reusable.
- Do not hardcode project-specific content in the boilerplate.

## Presentation-Site Requirements

When implementing future features, ensure the system can support:

- vertical and horizontal presentation flows
- prompt-driven section generation
- user-provided text/images
- asset placement in `public/`
- automatic SEO metadata generation
