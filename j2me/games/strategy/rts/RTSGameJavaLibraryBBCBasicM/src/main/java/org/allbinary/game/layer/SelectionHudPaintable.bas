REM jpackage org.allbinary.game.layer
REM jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
REM jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
REM jglobal o_SelectionHudPaintable__sinit%% 0
DEF FNSelectionHudPaintable__clinit
  IF (o_SelectionHudPaintable__sinit%% <> 0) THEN = 0
  o_SelectionHudPaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  = 0
= 0
DEF FNSelectionHudPaintable__initFields(this%%)
  jv%% = FNSelectionHudPaintable__uset_y(this%%, FNji((FNjgetf_STANDARD_BUTTON_SIZE(FNCommonButtons__s_getInstance_0) + 17)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_myFontProcessor(this%%, FNSelectionHudPaintable__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_basicColor(this%%, FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_animationInterface(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_backgroundColor(this%%, FNjm_intValue_0(FNjgetf_GREY(FNBasicColorFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionHudPaintable__init_0(this%%)
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__initFields(this%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionHudPaintable__new_0
  LOCAL this%%
  jv%% = FNSelectionHudPaintable__clinit
  this%% = FNjnew(jcid_SelectionHudPaintable%%, jsize_SelectionHudPaintable%%)
  jv%% = FNSelectionHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectionHudPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_commonButtons%%, l_font%%
  l_graphics%% = p_graphics%%
  l_commonButtons%% = FNCommonButtons__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHeight_1__hU(this%%, FNji((FNjgetf_STANDARD_BUTTON_SIZE(l_commonButtons%%) + FNjm_getHeight_0(l_font%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionHudPaintable__m_update_0(this%%)
  LOCAL l_commonButtons%%, l_touchButtonLocationHelper%%, l_displayInfoSingleton%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_commonButtons%% = FNCommonButtons__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonLocationHelper%% = FNTouchButtonLocationHelper__new_0
  IF (jexc%% <> 0) THEN = 0
  l_displayInfoSingleton%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNji((FNjgetf_STANDARD_BUTTON_SIZE(l_commonButtons%%) + FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)))
  jv%% = FNSelectionHudPaintable__uset_x(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_textX(this%%, FNji((FNjm_getX_0(this%%) + 4)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_width(this%%, FNji((FNjm_getLastWidth_0(l_displayInfoSingleton%%) - FNji((FNjm_getX_0(this%%) * 2)))))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNji((FNji((FNjm_getWidth_0(this%%) + FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%))) - 10))
  jv%% = FNSelectionHudPaintable__uset_imageX(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionHudPaintable__uset_myFontProcessor(this%%, FNSelectionHudPaintable__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNSelectionHudPaintable__m_updateSelectionInfo_0(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_updateInfo_0(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_getPrimitiveLongUtil_0(this%%)
  = FNSelectionHudPaintable__uget_primitiveLongUtil(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_setAnimationInterface_1__pO(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNSelectionHudPaintable__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_getAnimationInterface_0(this%%)
  = FNSelectionHudPaintable__uget_animationInterface(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNSelectionHudPaintable__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_getName_0(this%%)
  = FNSelectionHudPaintable__uget_name(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_setBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNSelectionHudPaintable__uset_basicColor(this%%, l_basicColor%%)
  jv%% = FNjm_setColor_1__hI(this%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionHudPaintable__m_getBasicColorP_0(this%%)
  = FNSelectionHudPaintable__uget_basicColor(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_setColor_1__pI(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  jv%% = FNSelectionHudPaintable__uset_color(this%%, l_color%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_getColor_0(this%%)
  = FNSelectionHudPaintable__uget_color(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_getWidth_0(this%%)
  = FNSelectionHudPaintable__uget_width(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNSelectionHudPaintable__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_getHeight_0(this%%)
  = FNSelectionHudPaintable__uget_height(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_getX_0(this%%)
  = FNSelectionHudPaintable__uget_x(this%%)
  = 0
= 0
DEF FNSelectionHudPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNSelectionHudPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNSelectionHudPaintable__uget_backgroundColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_graphics%%
  jt_2%% = FNjm_getX_0(this%%)
  jt_0%% = FNSelectionHudPaintable__uget_y(this%%)
  jv%% = FNjm_drawRect_4__hIIII(jt_1%%, jt_2%%, jt_0%%, FNjm_getWidth_0(this%%), FNjm_getHeight_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_graphics%%
  jt_6%% = FNjm_getName_0(this%%)
  jt_3%% = FNSelectionHudPaintable__uget_textX(this%%)
  jt_7%% = jt_3%%
  jt_4%% = FNSelectionHudPaintable__uget_y(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_5%%, jt_6%%, jt_7%%, jt_4%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

