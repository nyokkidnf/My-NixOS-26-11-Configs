{ config, lib, pkgs, ... }:

{
# Use the GRUB2 EFI boot loader.
  boot.loader = {
  grub = {
    enable = true;
    device = "nodev";
    efiSupport = true;
    useOSProber = true;
  };
  efi.canTouchEfiVariables = true;
  };
}

