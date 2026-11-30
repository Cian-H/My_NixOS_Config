{
  inputs,
  outputs,
  lib,
  config,
  pkgs,
  unstablePkgs,
  theme,
  ...
}: {
  # GTK theming
  gtk = {
    enable = true;
    iconTheme = {
      inherit (theme.iconTheme) name;
      inherit (theme.iconTheme) package;
    };
    theme = {
      inherit (theme.gtkTheme) name;
      inherit (theme.gtkTheme) package;
    };
    cursorTheme = {
      inherit (theme.cursorTheme) name;
      inherit (theme.cursorTheme) package;
    };
    gtk2.extraConfig = ''
      gtk-theme-name="${theme.gtkTheme.name}"
      gtk-icon-theme-name="${theme.iconTheme.name}"
      gtk-cursor-theme-name="${theme.cursorTheme.name}"
    '';
    gtk3.extraConfig = {
      Settings = ''
        gtk-application-prefer-dark-theme=1
      '';
    };
    gtk4 = {
      inherit (config.gtk) theme;
      extraConfig = {
        Settings = ''
          gtk-application-prefer-dark-theme=1
        '';
      };
    };
  };

  # QT theming
  qt = {
    enable = true;
    platformTheme.name = "kvantum";
    style.name = "kvantum";
  };

  xdg.configFile."Kvantum/kvantum.kvconfig".text = ''
    [General]
    theme=${theme.qtTheme.name}
  '';

  # dconf theming settings
  dconf.settings = {
    "org/gnome/desktop/interface" = {
      color-scheme = "prefer-dark";
      gtk-theme = theme.gtkTheme.name;
      icon-theme = theme.iconTheme.name;
      cursor-theme = theme.cursorTheme.name;
    };
  };

  # Ensure theming packages are installed
  home.packages = [
    theme.gtkTheme.package
    theme.qtTheme.package
    theme.iconTheme.package
    theme.cursorTheme.package
  ];
}
