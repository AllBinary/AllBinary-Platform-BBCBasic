REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass NumberStringHud extends BasicHud implements PaintableInterface
REM jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
REM jglobal o_NumberStringHud__sinit%% 0
DEF FNNumberStringHud__clinit
  IF (o_NumberStringHud__sinit%% <> 0) THEN = 0
  o_NumberStringHud__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNNumberStringHud__initFields(this%%)
  = 0
= 0
DEF FNNumberStringHud__init_6(this%%, p_prependString%%, p_max%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL l_prependString%%, l_max%%, l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%
  l_prependString%% = p_prependString%%
  l_max%% = p_max%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_bufferZone%% = p_bufferZone%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberStringHud__initFields(this%%)
  jv%% = FNNumberStringHud__uset_prependString(this%%, l_prependString%%)
  jv%% = FNNumberStringHud__uset_PREPEND_STRING(this%%, FNjm_toCharArray_0(l_prependString%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberStringHud__uset_valueString(this%%, FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAYS(FNPrimitiveLongSingleton__s_getInstance_0), 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberStringHud__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(FNji((l_max%% + 1))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberStringHud__uset_max(this%%, l_max%%)
  jv%% = FNNumberStringHud__uset_value(this%%, 0)
  IF (l_direction%% = 0) THEN
    jv%% = FNjthrow(FNRuntimeException__new_1(FNjgetf_DIRECTION_EXCEPTION(FNBasicHudFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNNumberStringHud__new_6(p_prependString%%, p_max%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNNumberStringHud__clinit
  this%% = FNjnew(jcid_NumberStringHud%%, jsize_NumberStringHud%%)
  jv%% = FNNumberStringHud__init_6(this%%, p_prependString%%, p_max%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNumberStringHud__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = (FNjm_stringWidth_1__hS(l_font%%, FNNumberStringHud__uget_prependString(this%%)) + FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%))
  jv%% = FNNumberStringHud__uset_offset(jt_1%%, FNji(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberStringHud__m_get_0(this%%)
  = FNNumberStringHud__uget_value(this%%)
  = 0
= 0
DEF FNNumberStringHud__m_add_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_set_1__hI(this%%, FNji((FNNumberStringHud__uget_value(this%%) + l_value%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberStringHud__m_set_1__pI(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%
  l_value%% = p_value%%
  jv%% = FNNumberStringHud__uset_value(this%%, l_value%%)
  IF (FNNumberStringHud__uget_value(this%%) > FNNumberStringHud__uget_max(this%%)) THEN
    jv%% = FNNumberStringHud__uset_value(this%%, 0)
  ENDIF
  jt_1%% = this%%
  jt_0%% = FNjm_getCharArray_1__hI(FNNumberStringHud__uget_primitiveLongUtil(this%%), FNNumberStringHud__uget_value(this%%))
  jv%% = FNNumberStringHud__uset_valueString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberStringHud__uset_valueTotalDigits(this%%, FNjm_getCurrentTotalDigits_0(FNNumberStringHud__uget_primitiveLongUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberStringHud__m_reduce_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_set_1__hI(this%%, FNji((FNNumberStringHud__uget_value(this%%) - l_value%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberStringHud__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_graphics%% = p_graphics%%
  jt_5%% = this%%
  jt_6%% = l_graphics%%
  jt_0%% = FNNumberStringHud__uget_PREPEND_STRING(this%%)
  jt_7%% = jt_0%%
  jt_1%% = FNjr_alen(FNNumberStringHud__uget_PREPEND_STRING(this%%))
  jt_8%% = jt_1%%
  jt_2%% = FNNumberStringHud__uget_valueString(this%%)
  jt_9%% = jt_2%%
  jt_3%% = FNNumberStringHud__uget_valueTotalDigits(this%%)
  jt_10%% = jt_3%%
  jt_4%% = FNNumberStringHud__uget_offset(this%%)
  jv%% = FNBasicHud__m_paintDX_8__hOAIIAIII(jt_5%%, jt_6%%, jt_7%%, 0, jt_8%%, jt_9%%, 0, jt_10%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberStringHud__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_charArray%%, l_len%%, l_charArray2%%, l_len2%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNNumberStringHud__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_charArray%% = FNNumberStringHud__uget_PREPEND_STRING(this%%)
  l_len%% = FNjr_alen(FNNumberStringHud__uget_PREPEND_STRING(this%%))
  l_charArray2%% = FNNumberStringHud__uget_valueString(this%%)
  l_len2%% = FNNumberStringHud__uget_valueTotalDigits(this%%)
  jv%% = FNjm_setBasicColorP_2__hOU(FNNumberStringHud__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics%%, l_charArray%%, 0, l_len%%, l_x%%, l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_graphics%%
  jt_2%% = l_charArray2%%
  jt_3%% = l_len2%%
  jt_0%% = FNji((l_x%% - FNNumberStringHud__uget_offset(this%%)))
  jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_1%%, jt_2%%, 0, jt_3%%, jt_0%%, l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberStringHud__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

