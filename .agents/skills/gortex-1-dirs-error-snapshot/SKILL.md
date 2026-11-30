---
name: gortex-1-dirs-error-snapshot
description: "Work in the . +1 dirs · error_snapshot area — 36 symbols across 2 files (88% cohesion)"
---

# . +1 dirs · error_snapshot

36 symbols | 2 files | 88% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/syncthing-status/syncthing-status.py`

## Key Files

| File | Symbols |
|------|---------|
| `` | Request, datetime.datetime, replace, create_default_context, urlencode, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/syncthing-status/syncthing-status.py` | classify_snapshot, detail, xml_config, params, auth, ... |

## Connected Communities

- **. +3 dirs · get** (6 cross-edges)
- **. +4 dirs · append** (2 cross-edges)
- **. +4 dirs · strip** (1 cross-edges)
- **. +4 dirs · join** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-37")
explore(operation:"context", task:"understand . +1 dirs · error_snapshot", format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
