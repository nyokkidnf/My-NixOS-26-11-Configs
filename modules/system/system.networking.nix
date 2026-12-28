{ config, lib, pkgs, ... }:

{
  networking.hostName = "Mokka"; # Define your hostname.
  networking.networkmanager.enable = true;
}
