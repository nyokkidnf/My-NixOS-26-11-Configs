{ config, lib, pkgs, ... }:

{
    environment.systemPackages = with pkgs; [
     vesktop
     faugus-launcher
     fastfetch
     microfetch
     tree
   ];
}
