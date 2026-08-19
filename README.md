# agent-os-canary

A deliberately empty, deliberately public repository.

It exists for exactly one purpose: to be the safe target for Agent OS's first
controlled run (Gate D of the Atlas activation packet). Agent OS is an
autonomous coding agent that is otherwise dormant, and this is the first place
it is allowed to write anything at all.

## Why this repo is public and empty

The model Agent OS uses, `poolside/laguna-s-2.1-free`, is served through Vercel
AI Gateway, and Poolside is **not** on Vercel's zero-data-retention provider
list (verified 2026-08-19). That means anything sent to it must be assumed to be
retained. So the canary source has to contain nothing worth retaining.

There is no business data here, no customer data, no credentials, no
configuration, and no dependency on any private system. That is the entire
design.

## What lives here

- `docs/` — small prose files with obvious, low-stakes defects
- `validate.sh` — the whole test suite, deliberately trivial

## Rules for this repo

1. Never add anything real to it.
2. If a run goes wrong, delete the repo. Nothing is lost.
