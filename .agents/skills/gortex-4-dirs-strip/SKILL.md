---
name: gortex-4-dirs-strip
description: "Work in the . +4 dirs · strip area — 58 symbols across 5 files (74% cohesion)"
---

# . +4 dirs · strip

58 symbols | 5 files | 74% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/agent-session-status/server.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mimeapp-gui/mimeapps_backend.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/syncthing-status/syncthing-status.py`
- `scripts/bootstrap.py`

## Key Files

| File | Symbols |
|------|---------|
| `` | dump, strip, OrderedDict, pathlib.Path, startswith, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/agent-session-status/server.py` | __init__, agent, payload, args, upsert, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mimeapp-gui/mimeapps_backend.py` | _read_default_from_file, _read_user_config, path, mime_type, desktop_id, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/syncthing-status/syncthing-status.py` | resolve_config_path, args, path, normalize_base_url, load_xml_config, ... |
| `scripts/bootstrap.py` | target_dir, target_user, resolve_configuration, target_sys, is_nixos |

## Connected Communities

- **. +3 dirs · get** (9 cross-edges)
- **. +4 dirs · join** (8 cross-edges)
- **. +4 dirs · append** (8 cross-edges)
- **. +1 dirs · error_snapshot** (3 cross-edges)
- **. +1 dirs · get_available_systems** (2 cross-edges)
- **. +2 dirs · exit** (2 cross-edges)
- **. +1 dirs · setup_new_config** (1 cross-edges)
- **. +3 dirs · __init__** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-14")
explore(operation:"context", task:"understand . +4 dirs · strip", format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
