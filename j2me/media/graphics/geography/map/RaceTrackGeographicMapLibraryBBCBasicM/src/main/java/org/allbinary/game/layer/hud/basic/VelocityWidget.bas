REM jpackage org.allbinary.game.layer.hud.basic
REM jclass VelocityWidget extends BasicHud
REM jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
REM jglobal o_VelocityWidget__sinit%% 0
DEF FNVelocityWidget__clinit
  IF (o_VelocityWidget__sinit%% <> 0) THEN = 0
  o_VelocityWidget__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNVelocityWidget__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_afill(jt_0%%, 0, "32,107,109,47,104")
  jv%% = FNVelocityWidget__uset_KILOMETERS_PER_HOUR_STR(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityWidget__uset_totalChars(this%%, FNjr_alen(FNVelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityWidget__uset_string(this%%, FNjgetf_ZERO(FNPrimitiveLongSingleton__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityWidget__uset_totalDigits(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityWidget__uset_offset(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityWidget__uset_offset2(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityWidget__init_4(this%%, p_powerOfTenVelocity%%, p_location%%, p_direction%%, p_basicColor%%)
  LOCAL l_powerOfTenVelocity%%, l_location%%, l_direction%%, l_basicColor%%
  l_powerOfTenVelocity%% = p_powerOfTenVelocity%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, 2, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityWidget__initFields(this%%)
  jv%% = FNVelocityWidget__uset_powerOfTenVelocity(this%%, l_powerOfTenVelocity%%)
  jv%% = FNVelocityWidget__uset_maxVelocity(this%%, l_powerOfTenVelocity%%)
  jv%% = FNVelocityWidget__uset_velocity(this%%, 0)
  jv%% = FNVelocityWidget__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityWidget__uset_updateMaxHeight(this%%, 14)
  = 0
= 0
DEF FNVelocityWidget__new_4(p_powerOfTenVelocity%%, p_location%%, p_direction%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNVelocityWidget__clinit
  this%% = FNjnew(jcid_VelocityWidget%%, jsize_VelocityWidget%%)
  jv%% = FNVelocityWidget__init_4(this%%, p_powerOfTenVelocity%%, p_location%%, p_direction%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVelocityWidget__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_1%% = FNjm_getSize_0(l_font%%)
  jt_0%% = FNji((FNji((5 + FNjm_getTotalDigits_1__hI(FNMathUtil__s_getInstance_0, FNVelocityWidget__uget_powerOfTenVelocity(this%%)))) + 1))
  jv%% = FNVelocityWidget__uset_updateMaxWidth(jt_2%%, FNji((jt_1%% * jt_0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = this%%
  jt_3%% = FNMyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font%%, FNjm_getMaxDigits_0(FNVelocityWidget__uget_primitiveLongUtil(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNMyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font%%, 2)
  jv%% = FNVelocityWidget__uset_offset(jt_6%%, FNji((jt_5%% + jt_4%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = this%%
  jt_7%% = FNVelocityWidget__uget_offset(this%%)
  jt_9%% = jt_7%%
  jt_8%% = FNMyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font%%, FNVelocityWidget__uget_totalDigits(this%%))
  jv%% = FNVelocityWidget__uset_offset2(jt_10%%, FNji((FNji((jt_9%% - jt_8%%)) - FNMyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font%%, 2))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityWidget__m_get_0(this%%)
  = FNVelocityWidget__uget_velocity(this%%)
  = 0
= 0
DEF FNVelocityWidget__m_add_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_set_1__hI(this%%, FNji((FNVelocityWidget__uget_velocity(this%%) + l_value%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityWidget__m_set_1__pI(this%%, p_value%%)
  LOCAL l_value%%, l_lastVelocity%%, jt_0%%, jt_1%%
  l_value%% = p_value%%
  l_lastVelocity%% = FNVelocityWidget__uget_velocity(this%%)
  jv%% = FNVelocityWidget__uset_velocity(this%%, l_value%%)
  IF (FNVelocityWidget__uget_velocity(this%%) > FNVelocityWidget__uget_maxVelocity(this%%)) THEN
    jv%% = FNVelocityWidget__uset_velocity(this%%, 0)
  ENDIF
  IF (l_lastVelocity%% <> FNVelocityWidget__uget_velocity(this%%)) THEN
    jt_1%% = this%%
    jt_0%% = FNjm_getCharArray_1__hI(FNVelocityWidget__uget_primitiveLongUtil(this%%), FNji((FNVelocityWidget__uget_velocity(this%%) * 18)))
    jv%% = FNVelocityWidget__uset_string(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0) <> 0) THEN
      jv%% = FNVelocityWidget__uset_totalDigits(this%%, FNji((FNjm_getCurrentTotalDigits_0(FNVelocityWidget__uget_primitiveLongUtil(this%%)) + 1)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNVelocityWidget__uset_totalDigits(this%%, FNjm_getCurrentTotalDigits_0(FNVelocityWidget__uget_primitiveLongUtil(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNVelocityWidget__uset_myFontProcessor(this%%, FNVelocityWidget__uget_updateMyFontProcessor(this%%))
  ENDIF
  = 0
= 0
DEF FNVelocityWidget__m_reduce_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_set_1__hI(this%%, FNji((FNVelocityWidget__uget_velocity(this%%) - l_value%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityWidget__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_graphics%% = p_graphics%%
  jt_6%% = this%%
  jt_7%% = l_graphics%%
  jt_0%% = FNVelocityWidget__uget_string(this%%)
  jt_8%% = jt_0%%
  jt_1%% = FNVelocityWidget__uget_totalDigits(this%%)
  jt_9%% = jt_1%%
  jt_2%% = FNVelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this%%)
  jt_10%% = jt_2%%
  jt_3%% = FNVelocityWidget__uget_totalChars(this%%)
  jt_11%% = jt_3%%
  jt_4%% = FNVelocityWidget__uget_offset2(this%%)
  jt_12%% = jt_4%%
  jt_5%% = FNVelocityWidget__uget_offset(this%%)
  jv%% = FNBasicHud__m_paintDXY_9__hOAIIAIIII(jt_6%%, jt_7%%, jt_8%%, 0, jt_9%%, jt_10%%, 0, jt_11%%, jt_12%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

