REM jpackage org.allbinary.game.displayable.canvas
REM jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
REM jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
REM jglobal o_BasicPopupMenuPaintable__sinit%% 0
REM jglobal o_BasicPopupMenuPaintable__sv_NAME%% 0
DEF FNBasicPopupMenuPaintable__sget_NAME
  jv%% = FNBasicPopupMenuPaintable__clinit
  = o_BasicPopupMenuPaintable__sv_NAME%%
= 0
DEF FNBasicPopupMenuPaintable__sset_NAME(v%%)
  jv%% = FNBasicPopupMenuPaintable__clinit
  o_BasicPopupMenuPaintable__sv_NAME%% = v%%
  = v%%
= 0
DEF FNBasicPopupMenuPaintable__clinit
  IF (o_BasicPopupMenuPaintable__sinit%% <> 0) THEN = 0
  o_BasicPopupMenuPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  o_BasicPopupMenuPaintable__sv_NAME%% = FNjr_str(jls_3ed53fbeb1eab044%%)
  = 0
= 0
DEF FNBasicPopupMenuPaintable__initFields(this%%)
  jv%% = FNBasicPopupMenuPaintable__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPopupMenuPaintable__uset_drawStringUtil(this%%, FNDrawVerticalStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPopupMenuPaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPopupMenuPaintable__init_3(this%%, p_rectangle%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_rectangle%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_rectangle%% = p_rectangle%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPopupMenuPaintable__initFields(this%%)
  jv%% = FNBasicPopupMenuPaintable__uset_foregroundBasicColor(this%%, l_foregroundBasicColor%%)
  jv%% = FNBasicPopupMenuPaintable__uset_label(this%%, FNBasicPopupMenuPaintable__sget_NAME)
  jv%% = FNBasicPopupMenuPaintable__uset_rectangle(this%%, l_rectangle%%)
  jt_0%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNBasicPopupMenuPaintable__uset_animationInterface(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = this%%
    jt_1%% = FNjm_getWidth_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getHeight_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
    jt_5%% = jt_2%%
    jt_3%% = FNjgetf_TRANSPARENT_GREY(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNBasicPopupMenuPaintable__uset_animationInterface(jt_6%%, FNRectangleFilledAnimation__new_3(jt_4%%, jt_5%%, jt_3%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_1__hO__xRectangle(this%%, l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPopupMenuPaintable__new_3(p_rectangle%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNBasicPopupMenuPaintable__clinit
  this%% = FNjnew(jcid_BasicPopupMenuPaintable%%, jsize_BasicPopupMenuPaintable%%)
  jv%% = FNBasicPopupMenuPaintable__init_3(this%%, p_rectangle%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_features%%, l_isOpenGL%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_BORDER%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_isOpenGL%% = FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicPopupMenuPaintable__uget_drawStringUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNBasicPopupMenuPaintable__uget_label(this%%)
  jv%% = FNjm_updateMeasurement_2__hOS__xGraphics_String(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_BORDER%% = 0
  IF ((FNJ2MEUtil__s_isHTML_0 <> 0) OR (l_isOpenGL%% <> 0)) THEN
    l_BORDER%% = FNjidiv(FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%), 2)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_4%% = (FNAndroidUtil__s_isAndroid_0 <> 0)
    IF NOT jt_4%% THEN
      jt_4%% = (FNJ2MEUtil__s_isJ2SE_0 <> 0)
    ENDIF
    jt_5%% = jt_4%%
    IF NOT jt_5%% THEN
      jt_5%% = (FNSWTUtil__sget_isSWT <> 0)
    ENDIF
    IF jt_5%% THEN
      l_BORDER%% = FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_BORDER%% = FNji((FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%) * 2))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNBasicPopupMenuPaintable__uset_BORDER(this%%, l_BORDER%%)
  jt_9%% = this%%
  jt_6%% = FNjm_getHeight_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
  jt_8%% = jt_6%%
  jt_7%% = FNji((FNjm_getHeight_0(l_font%%) * FNjm_length_0(FNBasicPopupMenuPaintable__sget_NAME)))
  jv%% = FNBasicPopupMenuPaintable__uset_heightOffset(jt_9%%, FNji((jt_8%% - jt_7%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0) <> 0) THEN
    jt_11%% = this%%
    jt_10%% = FNji((FNBasicPopupMenuPaintable__uget_heightOffset(this%%) - FNji((FNjm_getHeight_0(l_font%%) + 2))))
    jv%% = FNBasicPopupMenuPaintable__uset_heightOffset(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
      jv%% = FNBasicPopupMenuPaintable__uset_heightOffset(this%%, FNjm_getHeight_0(l_font%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_13%% = this%%
      jt_12%% = FNji((FNBasicPopupMenuPaintable__uget_heightOffset(this%%) - FNji((FNjm_getHeight_0(l_font%%) + 2))))
      jv%% = FNBasicPopupMenuPaintable__uset_heightOffset(jt_13%%, jt_12%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jt_16%% = this%%
  jt_15%% = FNjishr(FNBasicPopupMenuPaintable__uget_heightOffset(this%%), 1)
  IF (FNjm_isJOGL_0(FNSWTJOGLProcessor__s_getInstance_0) <> 0) THEN
    jt_14%% = 4
  ELSE
    jt_14%% = 0
  ENDIF
  jv%% = FNBasicPopupMenuPaintable__uset_offset(jt_16%%, FNji((jt_15%% + jt_14%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPopupMenuPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPopupMenuPaintable__m_init_1__pO__xRectangle(this%%, p_rectangle%%)
  LOCAL l_rectangle%%, l_width%%, l_height%%, jt_0%%, l_rectangleFilledAnimation%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNBasicPopupMenuPaintable__uset_rectangle(this%%, l_rectangle%%)
  l_width%% = FNjm_getWidth_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_0%% THEN
  ELSE
    l_rectangleFilledAnimation%% = FNBasicPopupMenuPaintable__uget_animationInterface(this%%)
    jv%% = FNjm_setWidth_1__hI(l_rectangleFilledAnimation%%, l_width%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setHeight_1__hI(l_rectangleFilledAnimation%%, l_height%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicPopupMenuPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_point%%, l_x%%, l_y%%, l_width%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNBasicPopupMenuPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_point%% = FNjm_getPoint_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNjm_getX_0(l_point%%)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getY_0(l_point%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getWidth_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(FNBasicPopupMenuPaintable__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNBasicPopupMenuPaintable__uget_animationInterface(this%%), l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicPopupMenuPaintable__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNBasicPopupMenuPaintable__uget_foregroundBasicColor(this%%)
  jv%% = FNjm_setBasicColorP_2__hOO(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNBasicPopupMenuPaintable__uget_drawStringUtil(this%%)
  jt_8%% = jt_4%%
  jt_9%% = l_graphics%%
  jt_5%% = FNBasicPopupMenuPaintable__uget_label(this%%)
  jt_10%% = jt_5%%
  jt_6%% = FNji((l_x%% + FNBasicPopupMenuPaintable__uget_BORDER(this%%)))
  jt_11%% = jt_6%%
  jt_7%% = FNji((l_y%% + FNBasicPopupMenuPaintable__uget_offset(this%%)))
  jv%% = FNjm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawRect_4__hIIII(l_graphics%%, l_x%%, l_y%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3ed53fbeb1eab044 "MENU"

