# Decisions Log

## 2026-02-14

- Repository is rules-first and content-free by default.
- Core stack contract fixed to Next.js + React + TypeScript + Tailwind + Radix UI.
- Agent workflow is doc-first: read docs before code, then update docs after code.
- Both Codex and Cursor receive explicit token-efficiency and bounded-scan rules.
- Cursor indexing exclusions are explicitly defined to reduce unnecessary context usage.
- Development/runtime workflow is Docker-first to avoid host environment pollution.
- Empty template should not fail container startup; runtime uses wait-mode until app files exist.
