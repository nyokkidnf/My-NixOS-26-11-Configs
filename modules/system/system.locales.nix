{ config, lib, pkgs, ... }:

{
 i18n.defaultLocale = "es_SV.UTF-8";
 services.xserver.xkb.layout = "latam";
}
