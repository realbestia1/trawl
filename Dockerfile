FROM ghcr.io/germondai/trawl:2.0.1
COPY deploy/easystreams/orchestrator.ts /app/packages/tiers/src/orchestrator.ts
COPY deploy/easystreams/types-index.ts /app/packages/types/src/index.ts
COPY deploy/easystreams/validation.ts /app/apps/api/src/validation.ts
COPY deploy/easystreams/flaresolverr.ts /app/apps/api/src/adapters/flaresolverr.ts
COPY deploy/easystreams/detect.ts /app/packages/tiers/src/utils/detect.ts
