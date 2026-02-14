# Development Environment (Docker-First)

## Rule

All development/runtime commands should run in Docker containers for this project.

## Primary Command

```bash
docker compose up --build
```

If `3000` is occupied:

```bash
APP_PORT=3010 docker compose up --build
```

## Helper Commands

```bash
docker compose down
docker compose logs -f app
docker compose exec app sh
```

Alternative shortcuts:

```bash
npm run docker:up
npm run docker:down
make up
make down
```

## Isolation Goals

- keep Node dependencies inside container volumes
- avoid host-level environment pollution
- ensure consistent runtime between users/machines

## Notes

- application source is mounted from the repository into `/app`
- `node_modules` and `.next` are persisted in Docker volumes
- if no `app/` or `pages/` exists yet, container stays alive in waiting mode
