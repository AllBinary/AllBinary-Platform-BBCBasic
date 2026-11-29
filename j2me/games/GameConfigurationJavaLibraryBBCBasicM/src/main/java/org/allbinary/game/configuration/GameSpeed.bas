REM jpackage org.allbinary.game.configuration
REM jclass GameSpeed extends Object
REM jglobal o_GameSpeed__sinit%% 0
REM jglobal o_GameSpeed__sv_instance%% 0
DEF FNGameSpeed__sget_instance
  jv%% = FNGameSpeed__clinit
  = o_GameSpeed__sv_instance%%
= 0
DEF FNGameSpeed__sset_instance(v%%)
  jv%% = FNGameSpeed__clinit
  o_GameSpeed__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameSpeed__clinit
  IF (o_GameSpeed__sinit%% <> 0) THEN = 0
  o_GameSpeed__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameSpeed__sv_instance%% = FNGameSpeed__new_0
  = 0
= 0
DEF FNGameSpeed__initFields(this%%)
  = 0
= 0
DEF FNGameSpeed__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameSpeed__initFields(this%%)
= 0
DEF FNGameSpeed__new_0
  LOCAL this%%
  jv%% = FNGameSpeed__clinit
  this%% = FNjnew(jcid_GameSpeed%%, jsize_GameSpeed%%)
  jv%% = FNGameSpeed__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameSpeed__m_getSpeed_0(this%%)
  LOCAL l_speedGameConfiguration%%
  l_speedGameConfiguration%% = FNjgetf_SPEED(FNGameConfigurationCentral__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = FNji((FNji((FNjm_intValue_0(FNjm_getMaxValue_0(l_speedGameConfiguration%%)) - FNjm_intValue_0(FNjm_getValue_0(l_speedGameConfiguration%%)))) + 1))
  = 0
= 0
DEF FNGameSpeed__m_getDelay_0(this%%)
  LOCAL l_speedGameConfiguration%%
  l_speedGameConfiguration%% = FNjgetf_SPEED(FNGameConfigurationCentral__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = FNji((19 * FNji((FNjm_intValue_0(FNjm_getMaxValue_0(l_speedGameConfiguration%%)) - FNjm_intValue_0(FNjm_getValue_0(l_speedGameConfiguration%%))))))
  = 0
= 0
DEF FNGameSpeed__s_getInstance_0
  jv%% = FNGameSpeed__clinit
  = FNGameSpeed__sget_instance
  = 0
= 0

