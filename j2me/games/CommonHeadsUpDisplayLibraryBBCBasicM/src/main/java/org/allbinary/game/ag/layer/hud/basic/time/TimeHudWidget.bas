REM jpackage org.allbinary.game.ag.layer.hud.basic.time
REM jclass TimeHudWidget extends BasicHud
REM jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
REM jglobal o_TimeHudWidget__sinit%% 0
DEF FNTimeHudWidget__clinit
  IF (o_TimeHudWidget__sinit%% <> 0) THEN = 0
  o_TimeHudWidget__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNTimeHudWidget__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNTimeHudWidget__uset_TIME_STRING(this%%, FNjr_str(jls_4258cdcb274adf46%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_afill(jt_0%%, 0, "84,105,109,101,32")
  jv%% = FNTimeHudWidget__uset_TIME_CHAR_ARRAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeHudWidget__uset_string(this%%, FNjgetf_ZERO(FNPrimitiveLongSingleton__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeHudWidget__uset_totalDigits(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeHudWidget__s_getInstance_4__pIIOO(p_location%%, p_direction%%, p_basicColor%%, p_timer%%)
  LOCAL l_location%%, l_direction%%, l_basicColor%%, l_timer%%
  jv%% = FNTimeHudWidget__clinit
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_basicColor%% = p_basicColor%%
  l_timer%% = p_timer%%
  = FNTimeHudWidget__new_5(l_location%%, l_direction%%, 2, l_basicColor%%, l_timer%%)
  = 0
= 0
DEF FNTimeHudWidget__init_5(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%, p_timer%%)
  LOCAL l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%, l_timer%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_bufferZone%% = p_bufferZone%%
  l_basicColor%% = p_basicColor%%
  l_timer%% = p_timer%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeHudWidget__initFields(this%%)
  jv%% = FNTimeHudWidget__uset_timer(this%%, l_timer%%)
  jv%% = FNjm_set_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeHudWidget__uset_updateMaxHeight(this%%, 14)
  = 0
= 0
DEF FNTimeHudWidget__new_5(p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%, p_timer%%)
  LOCAL this%%
  jv%% = FNTimeHudWidget__clinit
  this%% = FNjnew(jcid_TimeHudWidget%%, jsize_TimeHudWidget%%)
  jv%% = FNTimeHudWidget__init_5(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%, p_timer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeHudWidget__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeHudWidget__uset_updateMaxWidth(this%%, FNji((FNjm_getSize_0(l_font%%) * 5)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjm_stringWidth_1__hS(l_font%%, FNTimeHudWidget__uget_TIME_STRING(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNMyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font%%, 3)
  jv%% = FNTimeHudWidget__uset_offset(jt_3%%, FNji((jt_2%% + jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeHudWidget__m_update_0(this%%)
  jv%% = FNjm_update_0(FNTimeHudWidget__uget_timer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeHudWidget__m_set_0(this%%)
  jv%% = FNTimeHudWidget__uset_string(this%%, FNjm_getTimeChars_0(FNTimeHudWidget__uget_timer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeHudWidget__uset_totalDigits(this%%, FNjm_getCurrentTotalDigits_0(FNTimeHudWidget__uget_timer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeHudWidget__m_getTimer_0(this%%)
  = FNTimeHudWidget__uget_timer(this%%)
  = 0
= 0
DEF FNTimeHudWidget__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_graphics%% = p_graphics%%
  jt_5%% = this%%
  jt_6%% = l_graphics%%
  jt_0%% = FNTimeHudWidget__uget_TIME_CHAR_ARRAY(this%%)
  jt_7%% = jt_0%%
  jt_1%% = FNjr_alen(FNTimeHudWidget__uget_TIME_CHAR_ARRAY(this%%))
  jt_8%% = jt_1%%
  jt_2%% = FNTimeHudWidget__uget_string(this%%)
  jt_9%% = jt_2%%
  jt_3%% = FNTimeHudWidget__uget_totalDigits(this%%)
  jt_10%% = jt_3%%
  jt_4%% = FNTimeHudWidget__uget_offset(this%%)
  jv%% = FNBasicHud__m_paintDX_8__hOAIIAIII(jt_5%%, jt_6%%, jt_7%%, 0, jt_8%%, jt_9%%, 0, jt_10%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4258cdcb274adf46 "Time "

