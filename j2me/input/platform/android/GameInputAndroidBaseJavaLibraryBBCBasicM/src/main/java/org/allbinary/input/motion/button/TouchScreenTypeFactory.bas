REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenTypeFactory extends Object
REM jglobal o_TouchScreenTypeFactory__sinit%% 0
REM jglobal o_TouchScreenTypeFactory__sv_instance%% 0
DEF FNTouchScreenTypeFactory__sget_instance
  jv%% = FNTouchScreenTypeFactory__clinit
  = o_TouchScreenTypeFactory__sv_instance%%
= 0
DEF FNTouchScreenTypeFactory__sset_instance(v%%)
  jv%% = FNTouchScreenTypeFactory__clinit
  o_TouchScreenTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchScreenTypeFactory__clinit
  IF (o_TouchScreenTypeFactory__sinit%% <> 0) THEN = 0
  o_TouchScreenTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchScreenTypeFactory__sv_instance%% = FNTouchScreenTypeFactory__new_0
  = 0
= 0
DEF FNTouchScreenTypeFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchScreenTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchScreenTypeFactory__initFields(this%%)
= 0
DEF FNTouchScreenTypeFactory__new_0
  LOCAL this%%
  jv%% = FNTouchScreenTypeFactory__clinit
  this%% = FNjnew(jcid_TouchScreenTypeFactory%%, jsize_TouchScreenTypeFactory%%)
  jv%% = FNTouchScreenTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchScreenTypeFactory__s_getInstance_0
  jv%% = FNTouchScreenTypeFactory__clinit
  = FNTouchScreenTypeFactory__sget_instance
  = 0
= 0
DEF FNTouchScreenTypeFactory__m_update_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%, l_commonStrings%%, l_touchScreenFactory%%, l_touchScreenTypesFactory%%, l_configuration%%, l_touchScreen%%
  l_activity%% = p_activity%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchScreenFactory%% = FNTouchScreenFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchScreenTypesFactory%% = FNTouchScreenTypesFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_configuration%% = FNjm_getConfiguration_0(FNjm_getResources_0(l_activity%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchScreen%% = FNjgetf_touchscreen(l_configuration%%)
  IF (l_touchScreen%% = FNConfiguration__sget_TOUCHSCREEN_FINGER) THEN
    jv%% = FNjm_setTouchScreenType_1__hU(l_touchScreenFactory%%, FNjgetf_FINGER(l_touchScreenTypesFactory%%))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_isTouch_0(l_touchScreenFactory%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_bddd7a745aa51bf5%%), this%%, FNjgetf_PROCESS(l_commonStrings%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setTouch_1__hZ(l_touchScreenFactory%%, 1)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (l_touchScreen%% = FNConfiguration__sget_TOUCHSCREEN_STYLUS) THEN
      jv%% = FNjm_setTouchScreenType_1__hU(l_touchScreenFactory%%, FNjgetf_STYLUS(l_touchScreenTypesFactory%%))
      IF (jexc%% <> 0) THEN = 0
      IF ((((FNjm_isTouch_0(l_touchScreenFactory%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_bddd7a745aa51bf5%%), this%%, FNjgetf_PROCESS(l_commonStrings%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_setTouch_1__hZ(l_touchScreenFactory%%, 1)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      IF (l_touchScreen%% = FNConfiguration__sget_TOUCHSCREEN_NOTOUCH) THEN
        jv%% = FNjm_setTouchScreenType_1__hU(l_touchScreenFactory%%, FNjgetf_NOTOUCH(l_touchScreenTypesFactory%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (l_touchScreen%% = FNConfiguration__sget_TOUCHSCREEN_UNDEFINED) THEN
          jv%% = FNjm_setTouchScreenType_1__hU(l_touchScreenFactory%%, FNjgetf_UNDEFINED(l_touchScreenTypesFactory%%))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_bddd7a745aa51bf5 "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"

