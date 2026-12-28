{ config, lib, pkgs, ... }:

{
  programs.firefox.enable = true;
  services.flatpak.enable = true;

    environment.systemPackages = with pkgs; [
     vim
     wget
     nautilus
     gnome-console
     decibels
     gnome-text-editor
     showtime
     snapshot
     loupe
     gnome-control-center
     gnome-boxes
     swtpm
     distrobox
   ];

  programs.nix-ld.enable = true;
}
