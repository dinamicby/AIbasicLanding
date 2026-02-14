# Changelog

## 2026-02-14

- initialized repository as a rules-first AI boilerplate
- added documentation contract and read order
- added product scope, stack contract, workflow, and content pipeline docs
- added Codex/Cursor rule system placeholders
- added Cursor indexing guard files (`.cursorindexingignore`, `.cursorignore`)
- added Docker-first environment (`Dockerfile`, `docker-compose.yml`, `.dockerignore`, `Makefile`)
- added Docker command scripts in `package.json`
- added `docs/DEV_ENV.md` and updated agent/rules/docs to enforce container-first execution
- added container entrypoint `scripts/dev-entrypoint.sh` with waiting mode for empty boilerplate
- added configurable host port via `APP_PORT` in Docker Compose
