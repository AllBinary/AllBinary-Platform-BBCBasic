REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationGauge extends Gauge
REM jglobal o_GameConfigurationGauge__sinit%% 0
DEF FNGameConfigurationGauge__clinit
  IF (o_GameConfigurationGauge__sinit%% <> 0) THEN = 0
  o_GameConfigurationGauge__sinit%% = 1
  jv%% = FNGauge__clinit
  = 0
= 0
DEF FNGameConfigurationGauge__initFields(this%%)
  = 0
= 0
DEF FNGameConfigurationGauge__init_1(this%%, p_gameConfiguration%%)
  LOCAL l_gameConfiguration%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_gameConfiguration%% = p_gameConfiguration%%
  jt_4%% = this%%
  jt_0%% = FNjm_getName_0(l_gameConfiguration%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_booleanValue_0(FNjm_isModifiable_0(l_gameConfiguration%%))
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNjm_intValue_0(FNjm_getMaxValue_0(l_gameConfiguration%%)) - FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%))))
  jt_7%% = jt_2%%
  jt_3%% = FNji((FNjm_intValue_0(FNjm_getValue_0(l_gameConfiguration%%)) - FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%))))
  jv%% = FNGauge__init_4(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationGauge__initFields(this%%)
  = 0
= 0
DEF FNGameConfigurationGauge__new_1(p_gameConfiguration%%)
  LOCAL this%%
  jv%% = FNGameConfigurationGauge__clinit
  this%% = FNjnew(jcid_GameConfigurationGauge%%, jsize_GameConfigurationGauge%%)
  jv%% = FNGameConfigurationGauge__init_1(this%%, p_gameConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

