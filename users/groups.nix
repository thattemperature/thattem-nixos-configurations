{ config, lib, ... }:

{

  config = {
    users.groups = lib.mkMerge [
      (lib.mkIf config.thattem.nixos.special.enable {
        agenix = { };
      })
    ];
  };

}
