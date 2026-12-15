REM jpackage org.allbinary.animation
REM jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
REM jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
REM jglobal o_Animation__sinit%% 0
DEF FNAnimation__clinit
  IF (o_Animation__sinit%% <> 0) THEN = 0
  o_Animation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAnimation__initFields(this%%)
  jv%% = FNAnimation__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimation__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimation__uset_changeBasicColorP(this%%, FNjgetf_NULL_COLOR(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimation__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimation__initFields(this%%)
  = 0
= 0
DEF FNAnimation__new_0
  LOCAL this%%
  jv%% = FNAnimation__clinit
  this%% = FNjnew(jcid_Animation%%, jsize_Animation%%)
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%
  l_alpha%% = p_alpha%%
  jv%% = FNAnimation__uset_alphaP(this%%, l_alpha%%)
  = 0
= 0
DEF FNAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setBasicColorP3_3__hOOI(FNAnimation__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%), FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
= 0
DEF FNAnimation__m_isThreed_0(this%%)
  = 0
  = 0
= 0
DEF FNAnimation__m_getBasicColorP_0(this%%)
  = FNAnimation__uget_basicColor(this%%)
  = 0
= 0
DEF FNAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__uset_basicColor(this%%, l_basicColor%%)
  jv%% = FNAnimation__uset_colorP(this%%, FNjm_intValue_0(FNAnimation__uget_basicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNAnimation__m_getChangeBasicColor_0(this%%)
  = FNAnimation__uget_changeBasicColorP(this%%)
  = 0
= 0
DEF FNAnimation__m_changeBasicColor_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__uset_changeBasicColorP(this%%, l_basicColor%%)
  jv%% = FNAnimation__uset_changeColorP(this%%, FNjm_intValue_0(FNAnimation__uget_changeBasicColorP(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimation__m_getChangeColor_0(this%%)
  = FNAnimation__uget_changeColorP(this%%)
  = 0
= 0
DEF FNAnimation__m_getColor_0(this%%)
  = FNAnimation__uget_colorP(this%%)
  = 0
= 0
DEF FNAnimation__m_setScale_2__pDD(this%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_scaleX%%, l_scaleY%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  = 0
= 0
DEF FNAnimation__m_setMaxScale_2__pDD(this%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_maxScaleX%%, l_maxScaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  = 0
= 0
DEF FNAnimation__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNAnimation__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  = 0
= 0
DEF FNAnimation__m_getDx_0(this%%)
  = 0
  = 0
= 0
DEF FNAnimation__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  = 0
= 0
DEF FNAnimation__m_getDy_0(this%%)
  = 0
  = 0
= 0

