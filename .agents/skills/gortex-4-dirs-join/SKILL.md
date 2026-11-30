---
name: gortex-4-dirs-join
description: "Work in the . +4 dirs · join area — 37 symbols across 5 files (78% cohesion)"
---

# . +4 dirs · join

37 symbols | 5 files | 78% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/calibre-provider/load_calibre_db.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/scripts/scan_wallpapers.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mimeapp-gui/mimeapps_backend.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/niri-auto-tile/auto-tile.py`

## Key Files

| File | Symbols |
|------|---------|
| `` | isfile, load, connect, getsize, stat, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/calibre-provider/load_calibre_db.py` | cur, main, piped, fix_authors, row_factory, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/scripts/scan_wallpapers.py` | main, name, extract_resolution |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mimeapp-gui/mimeapps_backend.py` | _desktop_search_paths, fallback, value, _mimeapps_precedence_paths, path, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/niri-auto-tile/auto-tile.py` | _reload, reload_config, frame, signum |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/scripts/scan_wallpapers.py::main`

## Connected Communities

- **. +4 dirs · strip** (6 cross-edges)
- **. +3 dirs · get** (6 cross-edges)
- **. +4 dirs · append** (5 cross-edges)
- **. +1 dirs · get_available_systems** (2 cross-edges)
- **. +2 dirs · exit** (2 cross-edges)
- **. +2 dirs · _dispatch** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-88")
explore(operation:"context", task:"understand . +4 dirs · join", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/scripts/scan_wallpapers.py::main"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
