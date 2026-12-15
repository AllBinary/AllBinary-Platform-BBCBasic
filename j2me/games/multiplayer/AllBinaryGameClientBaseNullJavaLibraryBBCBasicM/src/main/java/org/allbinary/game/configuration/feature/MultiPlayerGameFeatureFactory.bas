REM jpackage org.allbinary.game.configuration.feature
REM jclass MultiPlayerGameFeatureFactory extends Object
REM jglobal o_MultiPlayerGameFeatureFactory__sinit%% 0
REM jglobal o_MultiPlayerGameFeatureFactory__sv_instance%% 0
DEF FNMultiPlayerGameFeatureFactory__sget_instance
  jv%% = FNMultiPlayerGameFeatureFactory__clinit
  = o_MultiPlayerGameFeatureFactory__sv_instance%%
= 0
DEF FNMultiPlayerGameFeatureFactory__sset_instance(v%%)
  jv%% = FNMultiPlayerGameFeatureFactory__clinit
  o_MultiPlayerGameFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNMultiPlayerGameFeatureFactory__clinit
  IF (o_MultiPlayerGameFeatureFactory__sinit%% <> 0) THEN = 0
  o_MultiPlayerGameFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MultiPlayerGameFeatureFactory__sv_instance%% = FNMultiPlayerGameFeatureFactory__new_0
  = 0
= 0
DEF FNMultiPlayerGameFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNMultiPlayerGameFeatureFactory__s_getInstance_0
  jv%% = FNMultiPlayerGameFeatureFactory__clinit
  = FNMultiPlayerGameFeatureFactory__sget_instance
  = 0
= 0
DEF FNMultiPlayerGameFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiPlayerGameFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNMultiPlayerGameFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNMultiPlayerGameFeatureFactory__clinit
  this%% = FNjnew(jcid_MultiPlayerGameFeatureFactory%%, jsize_MultiPlayerGameFeatureFactory%%)
  jv%% = FNMultiPlayerGameFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_gameCommandsFactory%%, l_canvas%%
  l_anyType%% = p_anyType%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = l_anyType%%
  jv%% = FNjm_addCommand_1__hU(l_canvas%%, FNjgetf_QUIT_COMMAND(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

