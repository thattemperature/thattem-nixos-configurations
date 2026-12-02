{ config, lib, ... }:

{

  imports = [
    ./avahi.nix
    ./btrfs.nix
    ./display.nix
    ./fwupd.nix
    ./nix-serve.nix
    ./printing.nix
    ./resolved.nix
    ./sound.nix
    ./ssh.nix
    ./sunshine.nix
    ./syncthing.nix
    ./tailscale.nix
  ];

}
