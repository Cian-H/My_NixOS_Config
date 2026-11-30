---
name: gortex-plugins-repo-bin
description: "Work in the plugins-repo/Bin area — 21 symbols across 1 files (100% cohesion)"
---

# plugins-repo/Bin

21 symbols | 1 files | 100% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/Bin/i18n-json.sh`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/Bin/i18n-json.sh` | count_non_empty_lines, get_gemini_api_key, print_color, process_plugin, extract_empty_keys, ... |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/Bin/i18n-json.sh::main`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/Bin/i18n-json.sh::compare_language`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/Bin/i18n-json.sh::process_plugin`

## How to Explore

```
analyze(operation:"communities", id:"community-12")
explore(operation:"context", task:"understand plugins-repo/Bin", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/Bin/i18n-json.sh::main"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
