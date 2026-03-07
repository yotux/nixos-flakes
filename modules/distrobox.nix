{ config, pkgs, ... }:


{
  # -------------------------------------------------
  # 1️⃣ Packages
  # -------------------------------------------------
  environment.systemPackages = with pkgs; [
    distrobox          # DistroBox CLI
    podman             # lightweight OCI runtime (Docker works too)
    # optional: podman-compose, docker-compose, etc.
  ];

  # -------------------------------------------------
  # 2️⃣ Enable the container daemon
  # -------------------------------------------------
  # Using Podman (recommended on NixOS):
  virtualisation.podman.enable = true;

  # If you prefer Docker instead:
  # services.docker.enable = true;
