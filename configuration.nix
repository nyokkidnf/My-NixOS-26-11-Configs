{ config, lib, pkgs, ... }:

{
  imports =
    [ # Include the results of the hardware scan.
      ./hardware-configuration.nix
      ./modules/boot/bootloader.grub.nix
      ./modules/system/system.desktop.gnome.nix
      ./modules/system/system.networking.nix
      ./modules/system/system.printing.nix
      ./modules/system/system.timezone.nix
      ./modules/system/system.users.nix
      ./modules/system/system.locales.nix
      ./modules/system/system.packages.nix
      ./modules/system/system.sound.server.nix
      ./modules/system/system.touchpad.nix
      ./modules/system/system.virtualisation.nix
      ./modules/system-level-user-apps/sys-user.apps.nix
    ];

  system.stateVersion = "26.11";

}

