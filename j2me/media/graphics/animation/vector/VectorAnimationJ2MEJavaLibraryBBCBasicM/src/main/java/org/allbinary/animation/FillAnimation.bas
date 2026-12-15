REM jpackage org.allbinary.animation
REM jclass FillAnimation extends IndexedAnimation
REM jfield FillAnimation pixelBuffer width height
REM jglobal o_FillAnimation__sinit%% 0
DEF FNFillAnimation__clinit
  IF (o_FillAnimation__sinit%% <> 0) THEN = 0
  o_FillAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNFillAnimation__initFields(this%%)
  = 0
= 0
DEF FNFillAnimation__init_4(this%%, p_pixelBuffer%%, p_width%%, p_height%%, p_animationBehavior%%)
  LOCAL l_pixelBuffer%%, l_width%%, l_height%%, l_animationBehavior%%
  l_pixelBuffer%% = p_pixelBuffer%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFillAnimation__initFields(this%%)
  jv%% = FNFillAnimation__uset_width(this%%, 100)
  jv%% = FNFillAnimation__uset_height(this%%, 100)
  jv%% = FNFillAnimation__uset_pixelBuffer(this%%, l_pixelBuffer%%)
  = 0
= 0
DEF FNFillAnimation__new_4(p_pixelBuffer%%, p_width%%, p_height%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNFillAnimation__clinit
  this%% = FNjnew(jcid_FillAnimation%%, jsize_FillAnimation%%)
  jv%% = FNFillAnimation__init_4(this%%, p_pixelBuffer%%, p_width%%, p_height%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFillAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getBasicColorP_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNIndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNjm_updateModifiers_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFillAnimation__m_changeBasicColor_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getChangeBasicColor_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getChangeBasicColor_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNIndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNjm_updateModifiers_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFillAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%, l_changed%%
  l_alpha%% = p_alpha%%
  l_changed%% = 0
  IF (FNFillAnimation__uget_alphaP(this%%) <> l_alpha%%) THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNIndexedAnimation__m_setAlpha_1__hI(this%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNjm_updateModifiers_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFillAnimation__m_setScale_2__pDD(this%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_scaleX%%, l_scaleY%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  = 0
= 0
DEF FNFillAnimation__m_setMaxScale_2__pDD(this%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_maxScaleX%%, l_maxScaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  = 0
= 0
DEF FNFillAnimation__m_updateModifiers_0(this%%)
  = 0
= 0
DEF FNFillAnimation__m_paint_1__pO__xGraphics(this%%, p_g%%)
  LOCAL l_g%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_g%% = p_g%%
  jt_4%% = l_g%%
  jt_0%% = FNFillAnimation__uget_pixelBuffer(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNFillAnimation__uget_width(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNFillAnimation__uget_width(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNFillAnimation__uget_height(this%%)
  jv%% = FNjm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(jt_4%%, jt_5%%, 0, jt_6%%, 0, 0, jt_7%%, jt_3%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

