{ pkgs, ... }:
{
  home.packages = with pkgs; [
    firefox-bin
  ];

  # Due to *reasons*, we want Firefox to use xwayland, but since this machine is weak, native Wayland is better
  #home.sessionVariables.MOZ_ENABLE_WAYLAND = lib.mkForce "1";
}
