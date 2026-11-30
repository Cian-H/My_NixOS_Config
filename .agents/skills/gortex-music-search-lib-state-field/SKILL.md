---
name: gortex-music-search-lib-state-field
description: "Work in the music-search/lib · state_field area — 35 symbols across 8 files (90% cohesion)"
---

# music-search/lib · state_field

35 symbols | 8 files | 90% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/config.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/launch.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/media-utils.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/mpv-ipc.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playback.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/process.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/state.sh`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/config.sh` | yt_mpv_raw_option, yt_player_client |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/launch.sh` | launch_youtube_cached, launch_youtube_stream, wait_for_audio_start |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh` | _play_track_state_phase |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/media-utils.sh` | find_downloaded_youtube_file, extract_youtube_video_id |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/mpv-ipc.sh` | mpv_ipc_send, mpv_ipc_command, current_status, _current_status_commit_unlocked |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playback.sh` | seek_absolute, position_query, pause_playback, speed_query, resume_playback |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/process.sh` | stop_existing, read_pid, _stop_existing_unlocked, terminate_pid, cleanup_runtime_cache, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/state.sh` | _write_current_state_error_and_emit_unlocked, _write_state_unlocked, write_current_state_error, write_current_state_error_and_emit, _emit_state_unlocked, ... |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playback.sh::seek_absolute`

## Connected Communities

- **music-search/lib · die** (16 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-32")
explore(operation:"context", task:"understand music-search/lib · state_field", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playback.sh::seek_absolute"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
