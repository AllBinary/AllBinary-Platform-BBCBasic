REM jpackage org.allbinary.android.input.motion.button
REM jclass TouchButtonAndroidResources extends Init
REM jglobal o_TouchButtonAndroidResources__sinit%% 0
DEF FNTouchButtonAndroidResources__clinit
  IF (o_TouchButtonAndroidResources__sinit%% <> 0) THEN = 0
  o_TouchButtonAndroidResources__sinit%% = 1
  jv%% = FNInit__clinit
  = 0
= 0
DEF FNTouchButtonAndroidResources__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonAndroidResources__init_0(this%%)
  jv%% = FNInit__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchButtonAndroidResources__initFields(this%%)
= 0
DEF FNTouchButtonAndroidResources__new_0
  LOCAL this%%
  jv%% = FNTouchButtonAndroidResources__clinit
  this%% = FNjnew(jcid_TouchButtonAndroidResources%%, jsize_TouchButtonAndroidResources%%)
  jv%% = FNTouchButtonAndroidResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonAndroidResources__m_init_0(this%%)
  LOCAL l_resourceUtil%%, l_androidResources%%, jt_0%%, l_RESOURCE_STRING_ARRAY%%, l_RESOURCE_ARRAY%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_index%%, jfirst_N70302%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%
  l_resourceUtil%% = FNResourceUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_androidResources%% = FNAndroidResources__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_newArray(9)
  jv%% = FNjr_aput(jt_0%%, 0, FNTouchButtonBlankResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNTouchButtonGenericActionResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 2, FNTouchButtonStartResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 3, FNTouchButtonUpResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 4, FNTouchButtonDownResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 5, FNTouchButtonTurnLeftResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 6, FNTouchButtonTurnRightResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 7, FNTouchButtonStrafeLeftResource__s_getInstance_0)
  jv%% = FNjr_aput(jt_0%%, 8, FNTouchButtonStrafeRightResource__s_getInstance_0)
  l_RESOURCE_STRING_ARRAY%% = jt_0%%
  IF (jexc%% <> 0) THEN = 0
  l_RESOURCE_ARRAY%% = FNjr_newArray(FNjr_alen(l_RESOURCE_STRING_ARRAY%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjgetf_STANDARD_BUTTON_SIZE(FNCommonButtons__s_getInstance_0) = 128) THEN
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 0, FNjgetf_touch_button_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 1, FNjgetf_touch_button_generic_action_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 2, FNjgetf_touch_button_start_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 3, FNjgetf_touch_button_up_arrow_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 4, FNjgetf_touch_button_down_arrow_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 5, FNjgetf_touch_button_turn_left_arrow_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 6, FNjgetf_touch_button_turn_right_arrow_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 7, FNjgetf_touch_button_strafe_left_arrow_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 8, FNjgetf_touch_button_strafe_right_arrow_128_by_128(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isOverScan_0(FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = l_resourceUtil%%
      jt_1%% = FNjgetf_HINT(FNjr_aget(l_RESOURCE_STRING_ARRAY%%, 2))
      jt_4%% = jt_1%%
      jt_2%% = FNInteger__s_valueOf_1__hI(FNjgetf_ouya_o(FNjgetf_raw(l_androidResources%%)))
      jv%% = FNjm_addResource_2__hSU(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 0, FNjgetf_touch_button_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 1, FNjgetf_touch_button_generic_action_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 2, FNjgetf_touch_button_start_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 3, FNjgetf_touch_button_up_arrow_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 4, FNjgetf_touch_button_down_arrow_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 5, FNjgetf_touch_button_turn_left_arrow_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 6, FNjgetf_touch_button_turn_right_arrow_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 7, FNjgetf_touch_button_strafe_left_arrow_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_RESOURCE_ARRAY%%, 8, FNjgetf_touch_button_strafe_right_arrow_64_by_64(FNjgetf_raw(l_androidResources%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_index%% = 0
  jfirst_N70302%% = TRUE
  REPEAT
    IF (NOT jfirst_N70302%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70302%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_RESOURCE_ARRAY%%))) THEN EXIT REPEAT
    jt_7%% = l_resourceUtil%%
    jt_5%% = FNjgetf_RESOURCE(FNjr_aget(l_RESOURCE_STRING_ARRAY%%, l_index%%))
    jt_8%% = jt_5%%
    jt_6%% = FNInteger__s_valueOf_1__hI(FNjr_aget(l_RESOURCE_ARRAY%%, l_index%%))
    jv%% = FNjm_addResource_2__hSU(jt_7%%, jt_8%%, jt_6%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

