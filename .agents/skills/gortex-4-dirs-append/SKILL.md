---
name: gortex-4-dirs-append
description: "Work in the . +4 dirs · append area — 32 symbols across 6 files (79% cohesion)"
---

# . +4 dirs · append

32 symbols | 6 files | 79% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `external-call::dep:markdown_it.MarkdownIt`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/agent-session-status/server.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mimeapp-gui/mimeapps_backend.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/plugin-manager/scripts/md-to-blocks.py`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/screen-toolkit/scripts/pick-file.py`

## Key Files

| File | Symbols |
|------|---------|
| `` | rstrip, sub, sort, replace, dirname, ... |
| `external-call::dep:markdown_it.MarkdownIt` | markdown_it.MarkdownIt |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/agent-session-status/server.py` | prune_inactive |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mimeapp-gui/mimeapps_backend.py` | path, _effective_defaults, show_only_conflicts, _write_user_config, sections, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/plugin-manager/scripts/md-to-blocks.py` | tokens, inline_to_plain, extract_list_items, strip_html_tags, text, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/screen-toolkit/scripts/pick-file.py` | params, iface, path, signal, sender, ... |

## Connected Communities

- **. +4 dirs · strip** (6 cross-edges)
- **. +3 dirs · get** (4 cross-edges)
- **. +4 dirs · join** (2 cross-edges)
- **. +1 dirs · setup_new_config** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-34")
explore(operation:"context", task:"understand . +4 dirs · append", format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
