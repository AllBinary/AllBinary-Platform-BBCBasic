REM jpackage org.allbinary.animation.image
REM jclass RightToLeftImageAnimation extends ImageSegmentAnimation
REM jfield RightToLeftImageAnimation startWidth currentWidth anchor
REM jglobal o_RightToLeftImageAnimation__sinit%% 0
DEF FNRightToLeftImageAnimation__clinit
  IF (o_RightToLeftImageAnimation__sinit%% <> 0) THEN = 0
  o_RightToLeftImageAnimation__sinit%% = 1
  jv%% = FNImageSegmentAnimation__clinit
  = 0
= 0
DEF FNRightToLeftImageAnimation__initFields(this%%)
  jv%% = FNRightToLeftImageAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRightToLeftImageAnimation__init_2(this%%, p_image%%, p_animationBehavior%%)
  LOCAL l_image%%, l_animationBehavior%%
  l_image%% = p_image%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageSegmentAnimation__init_3(this%%, l_image%%, FNPrimitiveIntUtil__s_getArrayInstance_0, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRightToLeftImageAnimation__initFields(this%%)
  jv%% = FNjm_setFrame_1__hI(this%%, FNji((FNjm_getSize_0(this%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRightToLeftImageAnimation__new_2(p_image%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNRightToLeftImageAnimation__clinit
  this%% = FNjnew(jcid_RightToLeftImageAnimation%%, jsize_RightToLeftImageAnimation%%)
  jv%% = FNRightToLeftImageAnimation__init_2(this%%, p_image%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRightToLeftImageAnimation__m_nextFrame_0(this%%)
  jv%% = FNImageSegmentAnimation__m_previousFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRightToLeftImageAnimation__m_previousFrame_0(this%%)
  jv%% = FNImageSegmentAnimation__m_nextFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRightToLeftImageAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNImageSegmentAnimation__m_setFrame_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRightToLeftImageAnimation__m_update_0(this%%)
  jv%% = FNRightToLeftImageAnimation__uset_startWidth(this%%, FNjidiv(FNji((FNjm_getDrawWidth_0(this%%) * FNjm_getFrame_0(this%%))), FNjm_getSize_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRightToLeftImageAnimation__uset_currentWidth(this%%, FNji((FNjm_getDrawWidth_0(this%%) - FNRightToLeftImageAnimation__uget_startWidth(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_6%% = l_graphics%%
  jt_9%% = jt_6%%
  jt_7%% = FNjm_getImage_0(this%%)
  jt_10%% = jt_7%%
  jt_0%% = FNRightToLeftImageAnimation__uget_startWidth(this%%)
  jt_11%% = jt_0%%
  jt_8%% = FNjm_getStartY_0(this%%)
  jt_12%% = jt_8%%
  jt_1%% = FNRightToLeftImageAnimation__uget_currentWidth(this%%)
  jt_13%% = jt_1%%
  jt_2%% = FNjm_getDrawHeight_0(this%%)
  jt_14%% = jt_2%%
  jt_3%% = FNSprite__sget_TRANS_NONE
  jt_15%% = jt_3%%
  jt_4%% = FNji((l_x%% + FNRightToLeftImageAnimation__uget_startWidth(this%%)))
  jt_16%% = jt_4%%
  jt_17%% = l_y%%
  jt_5%% = FNRightToLeftImageAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawRegion_9__hUIIIIIIII(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

