# Repository Instructions

Declarative NixOS and Home Manager configuration using Nix Flakes (`flake.nix`).

## Layout

- `flake.nix` / `flake.lock` — Flake entrypoint and pinned inputs
- `nixos/{core,homeserver,worklaptop}/` — System-level NixOS modules
- `home-manager/{core,homeserver,worklaptop}/` — User-level Home Manager modules
- `home-manager/core/dotfiles/` — Git submodule (`Cian-H/dotfiles`) for raw dotfiles
- `home-manager/secrets.yaml` — SOPS-encrypted secrets (`.sops.yaml`, Age key)
- `justfile` — Maintenance and rebuild recipes
- `scripts/` — Helper scripts (`bootstrap.py`, `edit.py`, `packages.bb`)
- `.agents/skills/` — Agent Skills (`beads`, `gortex-*`)

## Hosts & Profiles

- `worklaptop` — Personal laptop (Hyprland + UWSM, Nvidia Prime, TokyoNight theming)
- `homeserver` — Headless homelab (Podman OCI containers, Caddy, Forgejo, Nextcloud, Jellyfin)
- `core` — Distro-agnostic Home Manager profile (`cianh@core`)

## Commands & Validation

- Inspect / validate without switching: `nix flake check` or `just dry-run`
- Rebuild without pulling/updating flake: `just quick-update`
- Rebuild Home Manager only: `just update-home`
- Rebuild NixOS system only: `just update-root`
- Open flake REPL: `just repl`
- Manage packages / edit targets: `just packages help`, `just edit <target>`

## Conventions & Gotchas

- **Git-tracked files only:** Nix flakes ignore untracked files. Stage new files (`git add`) before evaluating or building.
- **No unrequested switches:** Do not run `nixos-rebuild switch`, `home-manager switch`, or `just update*` unless explicitly asked; prefer `nix flake check` or `nix eval` for validation.
- **Submodule boundary:** `home-manager/core/dotfiles` is a separate git submodule (flake builds use `.?submodules=1`). Do not modify files inside it unless the task targets dotfiles.
- **Secrets:** Never commit plaintext secrets or hand-edit encrypted blocks in `home-manager/secrets.yaml`; secrets are managed via `sops`.
- **Agent config:** Keep agent instructions consolidated in `AGENTS.md` and `.agents/skills/`; do not add per-harness config files.

<!-- BEGIN BEADS INTEGRATION v:1 profile:minimal hash:46cd31e7 -->
## Beads Issue Tracker

This project uses **bd (beads)** for issue tracking. Run `bd prime` to see full workflow context and commands.

### Quick Reference

```bash
bd ready              # Find available work
bd show <id>          # View issue details
bd update <id> --claim  # Claim work
bd close <id>         # Complete work
```

### Rules

- Use `bd` for ALL task tracking — do NOT use TodoWrite, TaskCreate, or markdown TODO lists
- Run `bd prime` for detailed command reference and session close protocol
- Use `bd remember` for persistent knowledge — do NOT use MEMORY.md files

**Architecture in one line:** issues live in a local Dolt DB; sync uses `refs/dolt/data` on your git remote; `.beads/issues.jsonl` is a passive export. See https://github.com/gastownhall/beads/blob/main/docs/core-concepts/sync-concepts.md for details and anti-patterns.

## Agent Context Profiles

The managed Beads block is task-tracking guidance, not permission to override repository, user, or orchestrator instructions.

- **Conservative (default)**: Use `bd` for task tracking. Do not run git commits, git pushes, or Dolt remote sync unless explicitly asked. At handoff, report changed files, validation, and suggested next commands.
- **Minimal**: Keep tool instruction files as pointers to `bd prime`; use the same conservative git policy unless active instructions say otherwise.
- **Team-maintainer**: Only when the repository explicitly opts in, agents may close beads, run quality gates, commit, and push as part of session close. A current "do not commit" or "do not push" instruction still wins.

## Session Completion

This protocol applies when ending a Beads implementation workflow. It is subordinate to explicit user, repository, and orchestrator instructions.

1. **File issues for remaining work** - Create beads for anything that needs follow-up
2. **Run quality gates** (if code changed) - Tests, linters, builds
3. **Update issue status** - Close finished work, update in-progress items
4. **Handle git/sync by active profile**:
   ```bash
   # Conservative/minimal/default: report status and proposed commands; wait for approval.
   git status

   # Team-maintainer opt-in only, unless current instructions forbid it:
   git pull --rebase
   bd dolt push
   git push
   git status
   ```
5. **Hand off** - Summarize changes, validation, issue status, and any blocked sync/commit/push step

**Critical rules:**
- Explicit user or orchestrator instructions override this Beads block.
- Do not commit or push without clear authority from the active profile or the current user request.
- If a required sync or push is blocked, stop and report the exact command and error.
<!-- END BEADS INTEGRATION -->

<!-- gortex:communities:start -->
## Community Skills

| Area | Description | Explore |
|------|-------------|---------|
| Helpers Panel 14 Dirs | 100 symbols | `analyze(operation:"communities", id:"community-23")` |
| Music Search Lib Die | 61 symbols | `analyze(operation:"communities", id:"community-30")` |
| 3 Dirs Get | 60 symbols | `analyze(operation:"communities", id:"community-38")` |
| 4 Dirs Strip | 58 symbols | `analyze(operation:"communities", id:"community-14")` |
| Plug Filemanager Get Safe Y | 56 symbols | `analyze(operation:"communities", id:"community-3")` |
| Core Rclone Yazi | 44 symbols | `analyze(operation:"communities", id:"community-53")` |
| Yazi Rs Plugins Rclone Yazi | 44 symbols | `analyze(operation:"communities", id:"community-74")` |
| Plug Lsp Onrune | 37 symbols | `analyze(operation:"communities", id:"community-8")` |
| 4 Dirs Join | 37 symbols | `analyze(operation:"communities", id:"community-88")` |
| 1 Dirs Error Snapshot | 36 symbols | `analyze(operation:"communities", id:"community-37")` |
| Music Search Lib State Field | 35 symbols | `analyze(operation:"communities", id:"community-32")` |
| Helpers Runtime 9 Dirs | 34 symbols | `analyze(operation:"communities", id:"community-24")` |
| Plugins Repo Dmenu Cleanup | 33 symbols | `analyze(operation:"communities", id:"community-18")` |
| 4 Dirs Append | 32 symbols | `analyze(operation:"communities", id:"community-34")` |
| Music Search Lib With Lock | 31 symbols | `analyze(operation:"communities", id:"community-31")` |
| Plug Filemanager False If Tree | 29 symbols | `analyze(operation:"communities", id:"community-2")` |
| Plugins Clipboard Yazi | 24 symbols | `analyze(operation:"communities", id:"community-41")` |
| Helpers Panel 6 Dirs | 22 symbols | `analyze(operation:"communities", id:"community-22")` |
| Plugins Repo Bin | 21 symbols | `analyze(operation:"communities", id:"community-12")` |
| Core Compress Yazi Fields | 20 symbols | `analyze(operation:"communities", id:"community-42")` |

<!-- gortex:communities:end -->
