REM jpackage org.allbinary.game.configuration.feature
REM jclass GraphicsFeature extends Feature
REM jglobal o_GraphicsFeature__sinit%% 0
DEF FNGraphicsFeature__clinit
  IF (o_GraphicsFeature__sinit%% <> 0) THEN = 0
  o_GraphicsFeature__sinit%% = 1
  jv%% = FNFeature__clinit
  = 0
= 0
DEF FNGraphicsFeature__initFields(this%%)
  = 0
= 0
DEF FNGraphicsFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNFeature__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeature__initFields(this%%)
  = 0
= 0
DEF FNGraphicsFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNGraphicsFeature__clinit
  this%% = FNjnew(jcid_GraphicsFeature%%, jsize_GraphicsFeature%%)
  jv%% = FNGraphicsFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

