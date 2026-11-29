REM jpackage org.allbinary.game.configuration.feature
REM jclass TouchFeature extends Feature
REM jglobal o_TouchFeature__sinit%% 0
DEF FNTouchFeature__clinit
  IF (o_TouchFeature__sinit%% <> 0) THEN = 0
  o_TouchFeature__sinit%% = 1
  jv%% = FNFeature__clinit
  = 0
= 0
DEF FNTouchFeature__initFields(this%%)
  = 0
= 0
DEF FNTouchFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNFeature__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchFeature__initFields(this%%)
  = 0
= 0
DEF FNTouchFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNTouchFeature__clinit
  this%% = FNjnew(jcid_TouchFeature%%, jsize_TouchFeature%%)
  jv%% = FNTouchFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

