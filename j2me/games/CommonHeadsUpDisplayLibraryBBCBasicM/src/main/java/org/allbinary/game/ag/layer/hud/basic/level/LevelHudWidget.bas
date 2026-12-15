REM jpackage org.allbinary.game.ag.layer.hud.basic.level
REM jclass LevelHudWidget extends BasicHud implements PaintableInterface
REM jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
REM jglobal o_LevelHudWidget__sinit%% 0
DEF FNLevelHudWidget__clinit
  IF (o_LevelHudWidget__sinit%% <> 0) THEN = 0
  o_LevelHudWidget__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNLevelHudWidget__initFields(this%%)
  jv%% = FNLevelHudWidget__uset_levelNumberCharArray(this%%, FNjgetf_NULL_CHAR_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelHudWidget__s_createHud_3__pIII(p_maxlevel%%, p_location%%, p_direction%%)
  LOCAL l_maxlevel%%, l_location%%, l_direction%%
  jv%% = FNLevelHudWidget__clinit
  l_maxlevel%% = p_maxlevel%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  = FNLevelHudWidget__new_3(l_maxlevel%%, l_location%%, l_direction%%)
  = 0
= 0
DEF FNLevelHudWidget__init_3(this%%, p_maxlevel%%, p_location%%, p_direction%%)
  LOCAL l_maxlevel%%, l_location%%, l_direction%%, l_LEVEL%%
  l_maxlevel%% = p_maxlevel%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, 2, FNjgetf_GREY(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLevelHudWidget__initFields(this%%)
  jv%% = FNLevelHudWidget__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
  IF (jexc%% <> 0) THEN = 0
  l_LEVEL%% = FNjr_str(jls_b5481d1e8878b15c%%)
  jv%% = FNLevelHudWidget__uset_levelString(this%%, FNjm_toCharArray_0(l_LEVEL%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLevelHudWidget__uset_maxlevel(this%%, l_maxlevel%%)
  jv%% = FNLevelHudWidget__uset_level(this%%, l_maxlevel%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLevelHudWidget__uset_updateMaxHeight(this%%, 14)
  = 0
= 0
DEF FNLevelHudWidget__new_3(p_maxlevel%%, p_location%%, p_direction%%)
  LOCAL this%%
  jv%% = FNLevelHudWidget__clinit
  this%% = FNjnew(jcid_LevelHudWidget%%, jsize_LevelHudWidget%%)
  jv%% = FNLevelHudWidget__init_3(this%%, p_maxlevel%%, p_location%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLevelHudWidget__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLevelHudWidget__uset_updateMaxWidth(this%%, FNji((FNjm_getSize_0(l_font%%) * 4)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_charsWidth_3__hAII(l_font%%, FNLevelHudWidget__uget_levelString(this%%), 0, FNjr_alen(FNLevelHudWidget__uget_levelString(this%%)))
  jv%% = FNLevelHudWidget__uset_offset(jt_1%%, FNji((jt_0%% + FNjm_getSize_0(l_font%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelHudWidget__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getCharArray_1__hI(FNLevelHudWidget__uget_primitiveLongUtil(this%%), FNLevelHudWidget__uget_level(this%%))
  jv%% = FNLevelHudWidget__uset_levelNumberCharArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLevelHudWidget__uset_levelNumberTotalDigits(this%%, FNjm_getCurrentTotalDigits_0(FNLevelHudWidget__uget_primitiveLongUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelHudWidget__m_setLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNLevelHudWidget__uset_level(this%%, l_level%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelHudWidget__m_nextLevel_0(this%%)
  jv%% = FNLevelHudWidget__uset_level(this%%, FNji((FNLevelHudWidget__uget_level(this%%) + 1)))
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelHudWidget__m_previousLevel_0(this%%)
  jv%% = FNLevelHudWidget__uset_level(this%%, FNji((FNLevelHudWidget__uget_level(this%%) - 1)))
  IF (FNLevelHudWidget__uget_level(this%%) < 0) THEN
    jv%% = FNLevelHudWidget__uset_level(this%%, 0)
  ENDIF
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelHudWidget__m_isComplete_0(this%%)
  IF (FNLevelHudWidget__uget_level(this%%) <= FNLevelHudWidget__uget_maxlevel(this%%)) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNLevelHudWidget__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_graphics%% = p_graphics%%
  jt_5%% = this%%
  jt_6%% = l_graphics%%
  jt_0%% = FNLevelHudWidget__uget_levelString(this%%)
  jt_7%% = jt_0%%
  jt_1%% = FNjr_alen(FNLevelHudWidget__uget_levelString(this%%))
  jt_8%% = jt_1%%
  jt_2%% = FNLevelHudWidget__uget_levelNumberCharArray(this%%)
  jt_9%% = jt_2%%
  jt_3%% = FNLevelHudWidget__uget_levelNumberTotalDigits(this%%)
  jt_10%% = jt_3%%
  jt_4%% = FNLevelHudWidget__uget_offset(this%%)
  jv%% = FNBasicHud__m_paintDX_8__hOAIIAIII(jt_5%%, jt_6%%, jt_7%%, 0, jt_8%%, jt_9%%, 0, jt_10%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelHudWidget__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
REM jstr jls_b5481d1e8878b15c "Lv "

