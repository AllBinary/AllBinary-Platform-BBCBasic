REM jpackage org.allbinary.game.configuration
REM jclass InGameFeatures extends Init
REM jglobal o_InGameFeatures__sinit%% 0
DEF FNInGameFeatures__clinit
  IF (o_InGameFeatures__sinit%% <> 0) THEN = 0
  o_InGameFeatures__sinit%% = 1
  jv%% = FNInit__clinit
  = 0
= 0
DEF FNInGameFeatures__initFields(this%%)
  = 0
= 0
DEF FNInGameFeatures__init_0(this%%)
  jv%% = FNInit__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInGameFeatures__initFields(this%%)
= 0
DEF FNInGameFeatures__new_0
  LOCAL this%%
  jv%% = FNInGameFeatures__clinit
  this%% = FNjnew(jcid_InGameFeatures%%, jsize_InGameFeatures%%)
  jv%% = FNInGameFeatures__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInGameFeatures__m_init_0(this%%)
  LOCAL l_LABEL%%, l_orientationData%%, l_exclusiveOrientationSensorVector%%, l_inGameFeatureChoiceGroups%%, l_inGameExclusiveOrientationSensorVectorCanBeNull%%, l_inGameExclusiveOrientationSensorVector%%
  LOCAL l_features%%, jt_0%%, jt_1%%, l_exclusiveScreenButtonsVector%%, l_touchFeatureFactory%%
  l_LABEL%% = FNjr_str(jls_668312d81a210db6%%)
  l_orientationData%% = FNOrientationData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_exclusiveOrientationSensorVector%% = FNjm_get_1__hO__xAny(FNjm_get_0(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0), FNjgetf_ORIENTATION_SENSOR_INPUT(l_orientationData%%))
  IF (jexc%% <> 0) THEN = 0
  l_inGameFeatureChoiceGroups%% = FNInGameFeatureChoiceGroups__s_getExclusiveInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_exclusiveOrientationSensorVector%% <> 0) THEN
    l_inGameExclusiveOrientationSensorVectorCanBeNull%% = FNjm_get_1__hO__xAny(FNjm_get_0(l_inGameFeatureChoiceGroups%%), FNjgetf_ORIENTATION_SENSOR_INPUT(l_orientationData%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_inGameExclusiveOrientationSensorVectorCanBeNull%% = 0) THEN
      jv%% = FNjm_addToInGameMenu_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_inGameExclusiveOrientationSensorVector%% = l_inGameExclusiveOrientationSensorVectorCanBeNull%%
      IF (FNjm_size_0(l_inGameExclusiveOrientationSensorVector%%) = 0) THEN
        jv%% = FNjm_addToInGameMenu_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_SHOW_SCREEN_BUTTONS(FNTouchFeatureFactory__s_getInstance_0)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(FNTouchFeatureFactory__s_getInstance_0)) <> 0)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_HIDE_SCREEN_BUTTONS(FNTouchFeatureFactory__s_getInstance_0)) <> 0)
  ENDIF
  IF jt_1%% THEN
    l_exclusiveScreenButtonsVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
    l_touchFeatureFactory%% = FNTouchFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_exclusiveScreenButtonsVector%%, FNjgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_exclusiveScreenButtonsVector%%, FNjgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_exclusiveScreenButtonsVector%%, FNjgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups%%, l_LABEL%%, l_exclusiveScreenButtonsVector%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInGameFeatures__m_addToInGameMenu_0(this%%)
  LOCAL l_orientationData%%, l_inGameExclusiveOrientationSensorVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_orientationData%% = FNOrientationData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_inGameExclusiveOrientationSensorVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_inGameExclusiveOrientationSensorVector%%, FNjgetf_ORIENTATION_SENSORS(FNSensorFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_inGameExclusiveOrientationSensorVector%%, FNjgetf_NO_ORIENTATION(FNSensorFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNInGameFeatureChoiceGroups__s_getExclusiveInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_ORIENTATION_SENSOR_INPUT(l_orientationData%%)
  jt_4%% = jt_1%%
  jt_2%% = l_inGameExclusiveOrientationSensorVector%%
  jv%% = FNjm_add_2__hSO__xString_BasicArrayList(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameFeatures__m_isAny_0(this%%)
  LOCAL l_features%%, l_touchFeatureFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_exclusiveOrientationSensorVector%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchFeatureFactory%% = FNTouchFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory%%)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory%%)) <> 0)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory%%)) <> 0)
  ENDIF
  IF jt_1%% THEN = 1
  jt_2%% = FNjm_get_0(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0)
  jt_4%% = jt_2%%
  jt_3%% = FNjgetf_ORIENTATION_SENSOR_INPUT(FNOrientationData__s_getInstance_0)
  l_exclusiveOrientationSensorVector%% = FNjm_get_1__hO__xAny(jt_4%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_exclusiveOrientationSensorVector%% <> 0) THEN = 1
  = 0
  = 0
= 0
REM jstr jls_668312d81a210db6 "Screen Buttons"

