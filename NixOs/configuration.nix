{ config, lib, pkgs, ... }:

{
  # Generated during the build: the filesystems goldboot created and the
  # drivers the initrd needs to find them
  imports = [ ./hardware-configuration.nix ];

  boot.loader.systemd-boot.enable = true;
  boot.loader.efi.canTouchEfiVariables = true;

  networking.hostName = "nixbox";

  time.timeZone = "UTC";

  users.users.root.initialPassword = "changeme";

  # Post-steps reach the installed system over SSH
  services.openssh = {
    enable = true;
    settings.PermitRootLogin = "yes";
  };

  environment.systemPackages = with pkgs; [
    git
    curl
    vim
  ];

  system.stateVersion = "26.11";
}
