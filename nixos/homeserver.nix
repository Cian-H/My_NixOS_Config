{
  inputs,
  lib,
  config,
  pkgs,
  unstablePkgs,
  ...
}: {
  imports = [
    ./core.nix
    ./homeserver/hardware-configuration.nix
    ./homeserver/programs.nix
    ./homeserver/services.nix
    ./homeserver/filesystems.nix
    ./homeserver/firewall.nix
    ./homeserver/virtualisation.nix
    ./homeserver/environment.nix
  ];

  # Allow unfree packages
  nixpkgs.config.allowUnfree = true;

  # Bootloader.
  boot.loader.systemd-boot.enable = true;

  networking.hostName = "homeserver"; # Define your hostname.

  # Enable networking
  networking.networkmanager.enable = true;

  system.activationScripts.linkRootJustfile = {
    text = ''
      ln -sf /etc/justfile /root/.justfile
      mkdir -p /root/.config/git
      ln -sf /etc/root_gitconfig /root/.config/git/config
    '';
    deps = [];
  };

  # Configure console keymap
  console.keyMap = "uk";

  users.users = {
    cianh = {
      isNormalUser = true;
      linger = true;
      hashedPasswordFile = "/etc/hashedPasswordFile";
      description = "Cian Hughes";
      extraGroups = ["networkmanager" "wheel" "docker" "podman" "nixcfg"];
      shell = unstablePkgs.nushell;
      openssh.authorizedKeys.keyFiles = [
        ./homeserver/ssh/authorized_keys
      ];
    };

    root = {
      shell = pkgs.bashInteractive;
      openssh.authorizedKeys.keyFiles = [
        ./homeserver/ssh/authorized_keys
      ];
      extraGroups = ["docker" "podman" "nixcfg"];
    };
  };

  system = {
    stateVersion = "24.11"; # Did you read the comment?
  };

  # Set user config settings
  users.defaultUserShell = pkgs.nushell;
  fonts = {
    enableDefaultPackages = true;
    fontDir.enable = true;
    fontconfig.defaultFonts.monospace = ["MonaspiceArNerdFontMono"];
    packages = [
      pkgs.nerd-fonts.monaspace
    ];
  };
}
