#!/bin/sh
set -e

has_next_app() {
  [ -d "/app/app" ] || [ -d "/app/src/app" ] || [ -d "/app/pages" ] || [ -d "/app/src/pages" ]
}

if [ -f "/app/package-lock.json" ]; then
  npm ci
else
  npm install
fi

if has_next_app; then
  exec npm run dev -- -H 0.0.0.0 -p 3000
fi

echo "No Next.js app/pages directory found yet."
echo "Boilerplate container is running and waiting for project files."
echo "Create app/ or pages/ and restart the container."

exec tail -f /dev/null
