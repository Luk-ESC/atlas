{ pkgExists, ... }:
rec {
  name = "spotify";
  autoEnable = pkgExists name || pkgExists "spotify-spotx";
  cfg.persist.session.contents = [ ".config/spotify/" ];
}
