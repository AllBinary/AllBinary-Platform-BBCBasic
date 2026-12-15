REM jpackage org.allbinary.game.displayable.canvas
REM jclass MyFormUtil extends Object
REM jfield MyFormUtil logUtil commonStrings popupMenuRectangle
REM jglobal o_MyFormUtil__sinit%% 0
REM jglobal o_MyFormUtil__sv_instance%% 0
DEF FNMyFormUtil__sget_instance
  jv%% = FNMyFormUtil__clinit
  = o_MyFormUtil__sv_instance%%
= 0
DEF FNMyFormUtil__sset_instance(v%%)
  jv%% = FNMyFormUtil__clinit
  o_MyFormUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMyFormUtil__clinit
  IF (o_MyFormUtil__sinit%% <> 0) THEN = 0
  o_MyFormUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MyFormUtil__sv_instance%% = FNMyFormUtil__new_0
  = 0
= 0
DEF FNMyFormUtil__initFields(this%%)
  jv%% = FNMyFormUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFormUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFormUtil__uset_popupMenuRectangle(this%%, FNRectangleFactory__sget_SINGLETON)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFormUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMyFormUtil__initFields(this%%)
= 0
DEF FNMyFormUtil__new_0
  LOCAL this%%
  jv%% = FNMyFormUtil__clinit
  this%% = FNjnew(jcid_MyFormUtil%%, jsize_MyFormUtil%%)
  jv%% = FNMyFormUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFormUtil__s_getInstance_0
  jv%% = FNMyFormUtil__clinit
  = FNMyFormUtil__sget_instance
  = 0
= 0
DEF FNMyFormUtil__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_displayInfo%%, l_features%%, l_isOpenGL%%, jt_0%%, l_TOTAL_CHAR_WIDTH%%, l_width%%, l_pointFactory%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_isOpenGL%% = FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF ((FNjm_isJOGL_0(FNSWTJOGLProcessor__s_getInstance_0) <> 0) AND (l_isOpenGL%% <> 0)) THEN
    jt_0%% = 2
  ELSE
    jt_0%% = 3
  ENDIF
  l_TOTAL_CHAR_WIDTH%% = jt_0%%
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNMyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font%%, l_TOTAL_CHAR_WIDTH%%)
  IF (jexc%% <> 0) THEN = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getLastHeight_0(l_displayInfo%%) < 320) THEN
    jt_2%% = this%%
    jt_1%% = FNRectangle__new_3(FNjm_createXY_2__hII(l_pointFactory%%, 0, 25), l_width%%, FNji((FNji((FNjm_getHeight_0(l_font%%) * 4)) + 2)))
    jv%% = FNMyFormUtil__uset_popupMenuRectangle(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = this%%
    jt_3%% = FNjm_createXY_2__hII(l_pointFactory%%, 0, FNji((FNjm_getLastHalfHeight_0(l_displayInfo%%) - 70)))
    jt_5%% = jt_3%%
    jt_6%% = l_width%%
    jt_4%% = FNji((FNjm_getHeight_0(l_font%%) * 5))
    jv%% = FNMyFormUtil__uset_popupMenuRectangle(jt_7%%, FNRectangle__new_3(jt_5%%, jt_6%%, jt_4%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMyFormUtil__m_getPopupMenuRectangle_0(this%%)
  = FNMyFormUtil__uget_popupMenuRectangle(this%%)
  = 0
= 0

