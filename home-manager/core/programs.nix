{
  inputs,
  outputs,
  lib,
  config,
  pkgs,
  unstablePkgs,
  ...
}: let
  naviNushellIntegration = pkgs.runCommand "navi-nushell-integration.nu" {
    nativeBuildInputs = [ config.programs.navi.package ];
  } ''
    ${config.programs.navi.package}/bin/navi widget nushell > "$out"
  '';
in {
  imports = [
    ./programs/yazi.nix
  ];
  programs = {
    home-manager.enable = true;
    nushell = let
      pkgStream = unstablePkgs;
    in {
      enable = true;
      loadSessionVariables = true;
      package = pkgStream.nushell;
      plugins = with pkgStream.nushellPlugins; [
        # bson
        # desktop_notifications
        formats
        gstat
        # highlight
        polars
        query
        # semver
      ];
      extraConfig = ''
        source ~/.config/nushell/my_config/config.nu
        source ($nu.default-config-dir | path join "navi-integration.nu")
      '';
      extraEnv = ''
        source ~/.config/nushell/my_config/env.nu
      '';
    };
    git.enable = true;
    navi.enable = true;
    carapace = {
      enable = true;
      # carapace is frozen at 1.5.5 on stable, which generates the nushell
      # completer with the deprecated positional `spans` input
      package = unstablePkgs.carapace;
      enableNushellIntegration = true;
    };
    atuin = {
      enable = true;
      enableNushellIntegration = true;
      flags = [ "--disable-up-arrow" ];
    };
    starship = {
      enable = true;
      enableNushellIntegration = true;
    };
    zoxide = {
      enable = true;
      enableNushellIntegration = true;
    };
    lazygit = {
      enable = true;
      package = unstablePkgs.lazygit;
      enableNushellIntegration = true;
    };
  };

  xdg.configFile."nushell/navi-integration.nu".source = naviNushellIntegration;
}
