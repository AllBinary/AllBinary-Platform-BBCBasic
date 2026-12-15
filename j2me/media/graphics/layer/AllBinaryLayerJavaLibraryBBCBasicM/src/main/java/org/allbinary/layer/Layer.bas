REM jpackage org.allbinary.layer
REM jclass Layer extends Object
REM jfield Layer logUtil x y z width height visible
REM jglobal o_Layer__sinit%% 0
REM jglobal o_Layer__sv_ID%% 0
DEF FNLayer__sget_ID
  jv%% = FNLayer__clinit
  = o_Layer__sv_ID%%
= 0
DEF FNLayer__sset_ID(v%%)
  jv%% = FNLayer__clinit
  o_Layer__sv_ID%% = v%%
  = v%%
= 0
DEF FNLayer__clinit
  IF (o_Layer__sinit%% <> 0) THEN = 0
  o_Layer__sinit%% = 1
  jv%% = FNObject__clinit
  o_Layer__sv_ID%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0)
  = 0
= 0
DEF FNLayer__initFields(this%%)
  jv%% = FNLayer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayer__uset_z(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayer__uset_visible(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayer__init_2(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayer__initFields(this%%)
  jv%% = FNjm_setLayerWidth_1__hI(this%%, l_width%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerHeight_1__hI(this%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayer__new_2(p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNLayer__clinit
  this%% = FNjnew(jcid_Layer%%, jsize_Layer%%)
  jv%% = FNLayer__init_2(this%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayer__m_setPosition_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNLayer__uset_x(this%%, l_x%%)
  jv%% = FNLayer__uset_y(this%%, l_y%%)
  jv%% = FNLayer__uset_z(this%%, l_z%%)
  = 0
= 0
DEF FNLayer__m_moveDXY_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNLayer__uset_x(this%%, FNji((FNLayer__uget_x(this%%) + l_dx%%)))
  jv%% = FNLayer__uset_y(this%%, FNji((FNLayer__uget_y(this%%) + l_dy%%)))
  = 0
= 0
DEF FNLayer__m_moveDXYZ_3__pIII(this%%, p_dx%%, p_dy%%, p_dz%%)
  LOCAL l_dx%%, l_dy%%, l_dz%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_dz%% = p_dz%%
  jv%% = FNLayer__uset_x(this%%, FNji((FNLayer__uget_x(this%%) + l_dx%%)))
  jv%% = FNLayer__uset_y(this%%, FNji((FNLayer__uget_y(this%%) + l_dy%%)))
  jv%% = FNLayer__uset_z(this%%, FNji((FNLayer__uget_z(this%%) + l_dz%%)))
  = 0
= 0
DEF FNLayer__m_getXP_0(this%%)
  = FNLayer__uget_x(this%%)
  = 0
= 0
DEF FNLayer__m_getYP_0(this%%)
  = FNLayer__uget_y(this%%)
  = 0
= 0
DEF FNLayer__m_getZP_0(this%%)
  = FNLayer__uget_z(this%%)
  = 0
= 0
DEF FNLayer__m_getWidth_0(this%%)
  = FNLayer__uget_width(this%%)
  = 0
= 0
DEF FNLayer__m_getHeight_0(this%%)
  = FNLayer__uget_height(this%%)
  = 0
= 0
DEF FNLayer__m_getDepth_0(this%%)
  = 0
  = 0
= 0
DEF FNLayer__m_setVisible_1__pZ(this%%, p_visible%%)
  LOCAL l_visible%%
  l_visible%% = p_visible%%
  jv%% = FNLayer__uset_visible(this%%, l_visible%%)
  = 0
= 0
DEF FNLayer__m_isVisible_0(this%%)
  = FNLayer__uget_visible(this%%)
  = 0
= 0
DEF FNLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_commonStrings%%, l_canvasStrings%%
  l_graphics%% = p_graphics%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_canvasStrings%% = FNCanvasStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNLayer__uget_logUtil(this%%), FNjgetf_NOT_IMPLEMENTED(l_commonStrings%%), this%%, FNjgetf_PAINT(l_canvasStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayer__m_setLayerWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  IF (l_width%% < 0) THEN
    jv%% = FNjthrow(FNIllegalArgumentException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNLayer__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNLayer__m_setLayerHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  IF (l_height%% < 0) THEN
    jv%% = FNjthrow(FNIllegalArgumentException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNLayer__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNLayer__m_toStringAppend_1__pO__xStringMaker(this%%, p_stringBuffer%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = p_stringBuffer%%
  = 0
= 0

