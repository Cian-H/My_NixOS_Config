{
  description = "Cian-H's nix config";

  # Add cachix binary cache to prevent massive compilation times
  nixConfig = {
    extra-substituters = ["https://noctalia.cachix.org"];
    extra-trusted-public-keys = ["noctalia.cachix.org-1:pCOR47nnMEo5thcxNDtzWpOxNFQsBRglJzxWPp3dkU4="];
  };

  inputs = {
    # Nixpkgs
    nixpkgs.url = "github:nixos/nixpkgs/nixos-26.05";
    # Nixpkgs-unstable
    nixpkgs-unstable.url = "github:nixos/nixpkgs/nixos-unstable";
    # Nixers
    nixers-repo.url = "github:Cian-H/Nixers";
    # Home manager
    home-manager.url = "github:nix-community/home-manager/release-26.05";
    home-manager.inputs.nixpkgs.follows = "nixpkgs";
    # Add sops for secret management
    sops-nix.url = "github:Mic92/sops-nix";
    # Add Noctalia input
    noctalia = {
      url = "github:noctalia-dev/noctalia";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    noctalia-greeter = {
      url = "github:noctalia-dev/noctalia-greeter";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    # Antigravity, for managing busywork and chores
    antigravity-nix = {
      url = "github:jacopone/antigravity-nix";
      inputs.nixpkgs.follows = "nixpkgs";
    };
  };

  outputs = {
    self,
    nixpkgs,
    nixpkgs-unstable,
    nixers-repo,
    antigravity-nix,
    home-manager,
    ...
  } @ inputs: let
    inherit (self) outputs;
    worklaptopTheme = {
      pkgs,
      unstablePkgs,
      nixers,
    }: {
      gtkTheme = {
        name = "Tokyonight-Dark";
        package = pkgs.tokyonight-gtk-theme;
      };
      qtTheme = {
        name = "Kvantum-Tokyo-Night";
        package = nixers.tokyonight-kvantum-theme;
      };
      iconTheme = {
        name = "Papirus-Dark";
        package = pkgs.papirus-icon-theme;
      };
      cursorTheme = {
        name = "phinger-cursors-dark";
        package = pkgs.phinger-cursors;
      };
      fonts = {
        serif = "NotoSerifNerdFont";
        sansSerif = "NotoSansNerdFont";
        monospace = "MonaspiceArNerdFontMono";
      };
      wallpaperSource = "/home/cianh/Pictures/Wallpapers/City_1_Upscaled.png";
      wallpaper = "/var/lib/AccountsService/wallpaper/cianh";
      avatarSource = "/home/cianh/Pictures/face.png";
      avatar = "/var/lib/AccountsService/icons/cianh";
    };

    mkPackageSets = {
      system ? "x86_64-linux",
      cudaSupport ? false,
    }: let
      config = {
        allowUnfree = true;
        # Workaround for https://github.com/nix-community/home-manager/issues/2942
        allowUnfreePredicate = _: true;
        inherit cudaSupport;
      };
    in {
      pkgs = import nixpkgs {
        inherit system config;
      };
      unstablePkgs = import nixpkgs-unstable {
        inherit system config;
      };
      nixers = nixers-repo.packages.${system};
      antigravityPkgs = antigravity-nix.packages.${system};
    };

    mkHome = {
      module,
      cudaSupport ? false,
      withTheme ? false,
    }: let
      pkgSets = mkPackageSets {inherit cudaSupport;};
    in
      home-manager.lib.homeManagerConfiguration {
        inherit (pkgSets) pkgs;
        extraSpecialArgs =
          {
            inherit inputs outputs;
            inherit (pkgSets) unstablePkgs nixers antigravityPkgs;
          }
          // nixpkgs.lib.optionalAttrs withTheme {
            theme = worklaptopTheme {
              inherit (pkgSets) pkgs unstablePkgs nixers;
            };
          };
        modules = [module];
      };
  in {
    # A temporary devshell for running system management functions
    devShells."x86_64-linux".default = let
      pkgs = import nixpkgs {system = "x86_64-linux";};
    in
      pkgs.mkShell {
        packages = [
          pkgs.bashInteractive
          pkgs.babashka
          (pkgs.python3.withPackages (ps: with ps; [typer rich]))
        ];
      };

    # NixOS configuration entrypoint
    # Available through 'nixos-rebuild --flake .#your-hostname'
    nixosConfigurations = {
      worklaptop = let
        pkgSets = mkPackageSets {cudaSupport = true;};
      in
        nixpkgs.lib.nixosSystem {
          specialArgs = {
            inherit inputs outputs;
            inherit (pkgSets) unstablePkgs nixers;
            theme = worklaptopTheme {
              inherit (pkgSets) pkgs unstablePkgs nixers;
            };
          };
          modules = [
            ./nixos/worklaptop.nix
          ];
        };
      homeserver = let
        pkgSets = mkPackageSets {};
      in
        nixpkgs.lib.nixosSystem {
          specialArgs = {
            inherit inputs outputs;
            inherit (pkgSets) unstablePkgs nixers;
          };
          modules = [
            ./nixos/homeserver.nix
          ];
        };
    };

    # Standalone home-manager configuration entrypoint
    # Available through 'home-manager --flake .#your-username@your-hostname'
    homeConfigurations = {
      "cianh@core" = mkHome {
        module = ./home-manager/core.nix;
      };
      "cianh@worklaptop" = mkHome {
        module = ./home-manager/worklaptop.nix;
        cudaSupport = true;
        withTheme = true;
      };
      "cianh@homeserver" = mkHome {
        module = ./home-manager/homeserver.nix;
      };
    };
  };
}
