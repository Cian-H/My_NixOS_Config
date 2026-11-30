---
name: gortex-3-dirs-get
description: "Work in the . +3 dirs · get area — 60 symbols across 4 files (84% cohesion)"
---

# . +3 dirs · get

60 symbols | 4 files | 84% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/agent-session-status/server.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/niri-auto-tile/auto-tile.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/syncthing-status/syncthing-status.py`

## Key Files

| File | Symbols |
|------|---------|
| `` | get, subprocess, Popen, discard, loads |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/agent-session-status/server.py` | _session_tools, headers, code, token, headers, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/niri-auto-tile/auto-tile.py` | ws_id, args, _get_active_workspace_id, value, should_redistribute, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/syncthing-status/syncthing-status.py` | _parse_recent_errors, _parse_config_folders, to_int, status, folder, ... |

## Connected Communities

- **. +4 dirs · strip** (19 cross-edges)
- **. +4 dirs · append** (2 cross-edges)
- **. +1 dirs · run** (2 cross-edges)
- **. +2 dirs · _dispatch** (1 cross-edges)
- **. +1 dirs · debounced_redistribute** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-38")
explore(operation:"context", task:"understand . +3 dirs · get", format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
