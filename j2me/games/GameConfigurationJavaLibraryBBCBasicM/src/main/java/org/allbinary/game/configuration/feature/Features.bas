REM jpackage org.allbinary.game.configuration.feature
REM jclass Features extends Object
REM jfield Features logUtil commonStrings list defaultList
REM jglobal o_Features__sinit%% 0
REM jglobal o_Features__sv_SINGLETON%% 0
DEF FNFeatures__sget_SINGLETON
  jv%% = FNFeatures__clinit
  = o_Features__sv_SINGLETON%%
= 0
DEF FNFeatures__sset_SINGLETON(v%%)
  jv%% = FNFeatures__clinit
  o_Features__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNFeatures__clinit
  IF (o_Features__sinit%% <> 0) THEN = 0
  o_Features__sinit%% = 1
  jv%% = FNObject__clinit
  o_Features__sv_SINGLETON%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNFeatures__initFields(this%%)
  jv%% = FNFeatures__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeatures__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeatures__s_getInstance_0
  jv%% = FNFeatures__clinit
  IF (FNFeatures__sget_SINGLETON = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNFeatures__sset_SINGLETON(FNFeatures__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNFeatures__sget_SINGLETON
  = 0
= 0
DEF FNFeatures__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeatures__initFields(this%%)
  jv%% = FNFeatures__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeatures__uset_defaultList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeatures__new_0
  LOCAL this%%
  jv%% = FNFeatures__clinit
  this%% = FNjnew(jcid_Features%%, jsize_Features%%)
  jv%% = FNFeatures__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFeatures__m_addDefault_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%
  l_gameFeature%% = p_gameFeature%%
  jv%% = FNjm_add_1__hO__xFeature(this%%, l_gameFeature%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_contains_1__hO__xFeature(FNFeatures__uget_defaultList(this%%), l_gameFeature%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xFeature(FNFeatures__uget_defaultList(this%%), l_gameFeature%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFeatures__m_add_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_gameFeature%% = p_gameFeature%%
  IF ((((FNjm_contains_1__hO__xFeature(FNFeatures__uget_list(this%%), l_gameFeature%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_1%% = FNFeatures__uget_logUtil(this%%)
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), FNjm_toString_0(l_gameFeature%%))
    jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjgetf_ADD(FNFeatures__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xFeature(FNFeatures__uget_list(this%%), l_gameFeature%%)
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = FNGameFeatureEventHandler__s_getInstance_0
    jt_4%% = jt_2%%
    jt_3%% = FNGameFeatureEvent__new_2(l_gameFeature%%, FNjm_toString_0(l_gameFeature%%))
    jv%% = FNjm_fireEvent_1__hO__xGameFeatureEvent(jt_4%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFeatures__m_removeDefault_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%, jt_0%%, jt_1%%
  l_gameFeature%% = p_gameFeature%%
  jt_1%% = FNFeatures__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), FNjm_toString_0(l_gameFeature%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_d1a550e80e06e49f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO__xFeature(this%%, l_gameFeature%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO__xFeature(FNFeatures__uget_defaultList(this%%), l_gameFeature%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeatures__m_remove_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_gameFeature%% = p_gameFeature%%
  IF (FNjm_contains_1__hO__xFeature(FNFeatures__uget_list(this%%), l_gameFeature%%) <> 0) THEN
    jt_0%% = FNFeatures__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNFeatures__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_REMOVE(FNFeatures__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hO__xFeature(FNFeatures__uget_list(this%%), l_gameFeature%%)
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNGameFeatureEventHandler__s_getInstance_0
    jt_8%% = jt_6%%
    jt_7%% = FNGameFeatureEvent__new_2(l_gameFeature%%, FNjm_toString_0(l_gameFeature%%))
    jv%% = FNjm_fireEvent_1__hO__xGameFeatureEvent(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFeatures__m_init_0(this%%)
  LOCAL l_gameFeatureFactory%%, l_inputFeatureFactory%%, l_sensorFeatureFactory%%, l_touchFeatureFactory%%, l_operatingSystemInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%
  REPEAT
    l_gameFeatureFactory%% = FNGameFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputFeatureFactory%% = FNInputFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sensorFeatureFactory%% = FNSensorFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_touchFeatureFactory%% = FNTouchFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_MULTI_KEY_PRESS(l_inputFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_SCREEN_SHAKE(l_gameFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_operatingSystemInterface%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isOverScan_0(l_operatingSystemInterface%%) <> 0) THEN
      jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_NO_ORIENTATION(l_sensorFeatureFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_TOUCH_ENABLED(l_touchFeatureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_FULL_SCREEN(FNMainFeatureFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addDefault_1__hU(this%%, FNjgetf_LOAD_ONDEMAND(FNMainFeatureFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNjgetf_EXCEPTION(FNFeatures__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNjgetf_INIT(FNFeatures__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_3%%, jt_4%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeatures__m_isDefault_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%
  l_gameFeature%% = p_gameFeature%%
  = FNjm_contains_1__hO__xFeature(FNFeatures__uget_defaultList(this%%), l_gameFeature%%)
  = 0
= 0
DEF FNFeatures__m_isFeature_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%
  l_gameFeature%% = p_gameFeature%%
  = FNjm_contains_1__hO__xFeature(FNFeatures__uget_list(this%%), l_gameFeature%%)
  = 0
= 0
DEF FNFeatures__m_toggle_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%
  l_gameFeature%% = p_gameFeature%%
  IF (FNjm_isFeature_1__hO__xFeature(this%%, l_gameFeature%%) <> 0) THEN
    jv%% = FNjm_remove_1__hO__xFeature(this%%, l_gameFeature%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_add_1__hO__xFeature(this%%, l_gameFeature%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_d1a550e80e06e49f "removeDefault"

