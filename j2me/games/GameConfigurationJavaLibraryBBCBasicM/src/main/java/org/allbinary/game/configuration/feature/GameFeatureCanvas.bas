REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureCanvas extends Canvas
REM jglobal o_GameFeatureCanvas__sinit%% 0
DEF FNGameFeatureCanvas__clinit
  IF (o_GameFeatureCanvas__sinit%% <> 0) THEN = 0
  o_GameFeatureCanvas__sinit%% = 1
  jv%% = FNCanvas__clinit
  = 0
= 0
DEF FNGameFeatureCanvas__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureCanvas__init_0(this%%)
  jv%% = FNCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureCanvas__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureCanvas__new_0
  LOCAL this%%
  jv%% = FNGameFeatureCanvas__clinit
  this%% = FNjnew(jcid_GameFeatureCanvas%%, jsize_GameFeatureCanvas%%)
  jv%% = FNGameFeatureCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

