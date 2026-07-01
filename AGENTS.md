# AGENTS.md — Public Snapshot Guidance

This public snapshot is read-only reference material for the SnapKitty architecture.

## Rules For Public Agents

- Do not commit secrets, tokens, private keys, `.env` files, generated build outputs, or runtime ledgers.
- Use environment variables for any third-party API key.
- Keep WORM/audit examples deterministic and demo-safe.
- Treat the private working repository as authoritative.
- Do not add internal incident notes, unreleased deployment details, private infrastructure hostnames, or security findings to this public snapshot.

## Snapshot Boundary

This tree was exported from cutoff commit `80da108db88e1b61020ecd8ce57742f804b1d60d` and republished as a single public snapshot commit.

Recent private work from June 29, June 30, and July 1, 2026 is intentionally excluded.
