{ config, pkgs, ... }:

{

  enviroment.systemPackages = with pkgs; [
  # package name
  vorta
  vlc
  nmap
  ];

}
