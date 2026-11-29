REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSProperties extends Object
REM jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
REM jglobal o_AdvancedRTSProperties__sinit%% 0
DEF FNAdvancedRTSProperties__clinit
  IF (o_AdvancedRTSProperties__sinit%% <> 0) THEN = 0
  o_AdvancedRTSProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvancedRTSProperties__initFields(this%%)
  = 0
= 0
DEF FNAdvancedRTSProperties__s_createPropertiesSimulated_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNAdvancedRTSProperties__clinit
  jt_0%% = FNNoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER
  jt_3%% = jt_0%%
  jt_1%% = FNAllBinaryNoVibration__sget_NO_VIBRATION
  jt_4%% = jt_1%%
  jt_2%% = FNWaypointBehaviorBase__new_0
  = FNAdvancedRTSProperties__new_4(jt_3%%, jt_4%%, 0, jt_2%%)
  = 0
= 0
DEF FNAdvancedRTSProperties__s_createProperties_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNAdvancedRTSProperties__clinit
  jt_0%% = FNShakeAnimationListenerFactory__s_getInstance_0
  jt_4%% = jt_0%%
  jt_1%% = FNAllBinaryVibration__s_getInstance_0
  jt_5%% = jt_1%%
  jt_2%% = FNji((FNjm_intValue_0(FNjm_getValue_0(FNjgetf_VIBRATION(FNGameConfigurationCentral__s_getInstance_0))) * 100))
  jt_6%% = jt_2%%
  jt_3%% = FNWaypointBehaviorBase__new_0
  = FNAdvancedRTSProperties__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  = 0
= 0
DEF FNAdvancedRTSProperties__init_4(this%%, p_shakeListener%%, p_vibration%%, p_duration%%, p_waypointBehaviorBase%%)
  LOCAL l_shakeListener%%, l_vibration%%, l_duration%%, l_waypointBehaviorBase%%
  l_shakeListener%% = p_shakeListener%%
  l_vibration%% = p_vibration%%
  l_duration%% = p_duration%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSProperties__initFields(this%%)
  jv%% = FNAdvancedRTSProperties__uset_shakeListener(this%%, l_shakeListener%%)
  jv%% = FNAdvancedRTSProperties__uset_vibration(this%%, l_vibration%%)
  jv%% = FNAdvancedRTSProperties__uset_duration(this%%, l_duration%%)
  jv%% = FNAdvancedRTSProperties__uset_waypointBehaviorBase(this%%, l_waypointBehaviorBase%%)
  = 0
= 0
DEF FNAdvancedRTSProperties__new_4(p_shakeListener%%, p_vibration%%, p_duration%%, p_waypointBehaviorBase%%)
  LOCAL this%%
  jv%% = FNAdvancedRTSProperties__clinit
  this%% = FNjnew(jcid_AdvancedRTSProperties%%, jsize_AdvancedRTSProperties%%)
  jv%% = FNAdvancedRTSProperties__init_4(this%%, p_shakeListener%%, p_vibration%%, p_duration%%, p_waypointBehaviorBase%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

