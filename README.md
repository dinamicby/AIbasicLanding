# AI Presentation Landing Boilerplate (Rules-First)

This repository is intentionally content-free.

It is a base for AI agents (Codex/Cursor) that generate high-quality presentation websites from user prompts.
The repo contains:

- strict agent rules
- stack contract
- documentation workflow
- Docker-first development environment

No final website content is included here by default.

## Product Direction

Target output for future generated projects:

- Next.js landing/presentation sites
- slide-like sections (vertical and horizontal flows)
- user-provided text and images
- automatic SEO metadata (title, description, OG tags, structured basics)
- asset pipeline that stores uploaded/generated files in `public/`

## Technology Contract

- Next.js (App Router)
- React
- TypeScript (strict)
- Tailwind CSS
- Radix UI primitives
- Docker + Docker Compose for isolated runtime

See `docs/STACK.md` for details.

## Run (Docker-First)

Primary workflow:

```bash
docker compose up --build
```

If port `3000` is busy:

```bash
APP_PORT=3010 docker compose up --build
```

Alternative shortcuts:

```bash
npm run docker:up
# or
make up
```

Open [http://localhost:3000](http://localhost:3000).

If no Next.js `app/` or `pages/` directory exists yet, the container stays in ready/wait mode instead of crashing.

## Why Docker-First

- no global Node/npm setup required on host
- dependency install stays inside container volumes
- predictable runtime across machines

## Agent Workflow

All AI agents must:

1. Read `docs/INDEX.md` first.
2. Follow the documents listed there before writing code.
3. Update docs when assumptions, architecture, or behavior change.
4. Stay inside this repository and avoid scanning unrelated folders/repos.

See `AGENTS.md` and `.cursor/rules/` for the full rule set.
