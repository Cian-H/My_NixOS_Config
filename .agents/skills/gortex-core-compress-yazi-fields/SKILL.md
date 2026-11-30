---
name: gortex-core-compress-yazi-fields
description: "Work in the core/compress.yazi · fields area — 20 symbols across 2 files (94% cohesion)"
---

# core/compress.yazi · fields

20 symbols | 2 files | 94% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/yazi/plugins/core/compress.yazi/common.lua`
- `home-manager/core/dotfiles/dot_config/yazi/plugins/core/compress.yazi/form.lua`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/yazi/plugins/core/compress.yazi/common.lua` | steps, format, can_absolute, warn, M, ... |
| `home-manager/core/dotfiles/dot_config/yazi/plugins/core/compress.yazi/form.lua` | style, validate, update, draw_input, reflow, ... |

## Entry Points

- `home-manager/core/dotfiles/dot_config/yazi/plugins/core/compress.yazi/form.lua::M.redraw`
- `home-manager/core/dotfiles/dot_config/yazi/plugins/core/compress.yazi/form.lua::M.draw_input`

## How to Explore

```
analyze(operation:"communities", id:"community-42")
explore(operation:"context", task:"understand core/compress.yazi · fields", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/yazi/plugins/core/compress.yazi/form.lua::M.redraw"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
