REM jpackage org.allbinary.game.configuration.feature
REM jclass InputFeature extends Feature
REM jglobal o_InputFeature__sinit%% 0
DEF FNInputFeature__clinit
  IF (o_InputFeature__sinit%% <> 0) THEN = 0
  o_InputFeature__sinit%% = 1
  jv%% = FNFeature__clinit
  = 0
= 0
DEF FNInputFeature__initFields(this%%)
  = 0
= 0
DEF FNInputFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNFeature__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFeature__initFields(this%%)
  = 0
= 0
DEF FNInputFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNInputFeature__clinit
  this%% = FNjnew(jcid_InputFeature%%, jsize_InputFeature%%)
  jv%% = FNInputFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

