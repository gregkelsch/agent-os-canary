# Glossary

**Dormant** — built but not switched on. A dormant system has its code paths
composed and its safety gates engaged, so it can be inspected without being able
to act.

**Canary** — a single, deliberately small run used to observe a system's real
behaviour before trusting it with anything that matters.

**Gate** — an explicit stopping point. Each gate has to be cleared on its own
evidence, and clearing one gate never implies the next.

**Dry run** — a mode in which a system performs its full decision path but
refuses to perform its effects. The receipt of a dry run is a log, not a change.
