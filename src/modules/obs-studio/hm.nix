{ config, ... }:
{
  name = "obs-studio";
  autoEnable = config.programs.obs-studio.enable;
  cfg.persist.session.contents = [
    ".config/obs-studio/"
  ];
}
