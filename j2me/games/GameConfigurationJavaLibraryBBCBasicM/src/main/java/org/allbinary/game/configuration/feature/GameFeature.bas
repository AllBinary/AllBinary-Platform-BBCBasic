REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeature extends Feature
REM jglobal o_GameFeature__sinit%% 0
DEF FNGameFeature__clinit
  IF (o_GameFeature__sinit%% <> 0) THEN = 0
  o_GameFeature__sinit%% = 1
  jv%% = FNFeature__clinit
  = 0
= 0
DEF FNGameFeature__initFields(this%%)
  = 0
= 0
DEF FNGameFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNFeature__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeature__initFields(this%%)
  = 0
= 0
DEF FNGameFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNGameFeature__clinit
  this%% = FNjnew(jcid_GameFeature%%, jsize_GameFeature%%)
  jv%% = FNGameFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

