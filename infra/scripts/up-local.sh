#!/bin/bash
# Start local Postgres, Redis, Mailpit
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ROOT_DIR="$(cd "$SCRIPT_DIR/../.." && pwd)"
docker compose -f "$ROOT_DIR/docker-compose.local.yml" up -d
