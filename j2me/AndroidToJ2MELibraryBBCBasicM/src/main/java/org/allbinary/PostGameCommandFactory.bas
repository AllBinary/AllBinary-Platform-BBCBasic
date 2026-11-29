REM jpackage org.allbinary
REM jclass PostGameCommandFactory extends Object
REM jglobal o_PostGameCommandFactory__sinit%% 0
REM jglobal o_PostGameCommandFactory__sv_instance%% 0
DEF FNPostGameCommandFactory__sget_instance
  jv%% = FNPostGameCommandFactory__clinit
  = o_PostGameCommandFactory__sv_instance%%
= 0
DEF FNPostGameCommandFactory__sset_instance(v%%)
  jv%% = FNPostGameCommandFactory__clinit
  o_PostGameCommandFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPostGameCommandFactory__clinit
  IF (o_PostGameCommandFactory__sinit%% <> 0) THEN = 0
  o_PostGameCommandFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PostGameCommandFactory__sv_instance%% = FNPostGameCommandFactory__new_0
  = 0
= 0
DEF FNPostGameCommandFactory__initFields(this%%)
  = 0
= 0
DEF FNPostGameCommandFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPostGameCommandFactory__initFields(this%%)
= 0
DEF FNPostGameCommandFactory__new_0
  LOCAL this%%
  jv%% = FNPostGameCommandFactory__clinit
  this%% = FNjnew(jcid_PostGameCommandFactory%%, jsize_PostGameCommandFactory%%)
  jv%% = FNPostGameCommandFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPostGameCommandFactory__s_getInstance_0
  jv%% = FNPostGameCommandFactory__clinit
  = FNPostGameCommandFactory__sget_instance
  = 0
= 0
DEF FNPostGameCommandFactory__m_addCommands_1__pO(this%%, p_canvas%%)
  LOCAL l_canvas%%, l_operatingSystemInterface%%, l_gameCommandsFactory%%
  l_canvas%% = p_canvas%%
  l_operatingSystemInterface%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isOverScan_0(l_operatingSystemInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_addCommand_1__hU(l_canvas%%, FNjgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_addCommands_1__hO(FNMultiPlayerGameFeatureFactory__s_getInstance_0, l_canvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

