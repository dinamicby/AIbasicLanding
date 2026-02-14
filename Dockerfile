FROM node:20-alpine

WORKDIR /app

# Keep npm cache in container layer/volume, not on host.
ENV NPM_CONFIG_CACHE=/tmp/.npm
ENV NEXT_TELEMETRY_DISABLED=1

# These are useful for Next.js dev mode file watching in Docker.
ENV CHOKIDAR_USEPOLLING=1
ENV WATCHPACK_POLLING=true

EXPOSE 3000

CMD ["sh", "/app/scripts/dev-entrypoint.sh"]
