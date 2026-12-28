{ config, lib, pkgs, ... }:

{
virtualisation.podman = {
  enable = true;
  dockerCompat = true; # Creates a symlink from docker to podman
  defaultNetwork.settings.dns_enabled = true; # Required for containers under podman-compose to be able to talk to each other.
 };


  virtualisation.libvirtd = {
    enable = true;
    qemu = {
      package = pkgs.qemu_kvm;
      swtpm.enable = true;
    };
  };

  virtualisation.spiceUSBRedirection.enable = true;

}
