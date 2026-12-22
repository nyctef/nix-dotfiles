{
  inputs,
  lib,
  config,
  pkgs,
  ...
}:

{
  dconf.enable = true;
  # emulate AltSnap from windows
  dconf.settings."org/gnome/desktop/wm/preferences" = {
    mouse-button-modifier = "<Alt>";
    resize-with-right-button = true;
  };
}
