# KodNestCareers

Local-first modular monolith + worker architecture for career tracking and readiness.

## Quick local setup

1. Copy `.env.example` to `.env`
2. Run infra: `./infra/scripts/up-local.sh` (or `docker compose -f docker-compose.local.yml up -d`)
3. Install: `pnpm install`
4. Migrate DB: `pnpm --filter @kodnest/db exec prisma migrate dev`
5. Dev: `pnpm dev`

## Structure

- `apps/web` - Next.js app
- `apps/worker` - Background jobs
- `packages/*` - Shared packages (db, modules, ai-gateway, events, shared, config)
- `infra/` - Docker and scripts
