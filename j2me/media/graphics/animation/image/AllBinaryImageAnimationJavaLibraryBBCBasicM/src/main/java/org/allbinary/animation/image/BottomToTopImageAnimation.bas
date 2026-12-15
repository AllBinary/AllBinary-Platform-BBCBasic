REM jpackage org.allbinary.animation.image
REM jclass BottomToTopImageAnimation extends ImageSegmentAnimation
REM jfield BottomToTopImageAnimation startHeight currentHeight anchor
REM jglobal o_BottomToTopImageAnimation__sinit%% 0
DEF FNBottomToTopImageAnimation__clinit
  IF (o_BottomToTopImageAnimation__sinit%% <> 0) THEN = 0
  o_BottomToTopImageAnimation__sinit%% = 1
  jv%% = FNImageSegmentAnimation__clinit
  = 0
= 0
DEF FNBottomToTopImageAnimation__initFields(this%%)
  jv%% = FNBottomToTopImageAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBottomToTopImageAnimation__init_2(this%%, p_image%%, p_animationBehavior%%)
  LOCAL l_image%%, l_animationBehavior%%
  l_image%% = p_image%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageSegmentAnimation__init_3(this%%, l_image%%, FNPrimitiveIntUtil__s_getArrayInstance_0, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBottomToTopImageAnimation__initFields(this%%)
  jv%% = FNjm_setFrame_1__hI(this%%, FNji((FNjm_getSize_0(this%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBottomToTopImageAnimation__new_2(p_image%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNBottomToTopImageAnimation__clinit
  this%% = FNjnew(jcid_BottomToTopImageAnimation%%, jsize_BottomToTopImageAnimation%%)
  jv%% = FNBottomToTopImageAnimation__init_2(this%%, p_image%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBottomToTopImageAnimation__m_nextFrame_0(this%%)
  jv%% = FNImageSegmentAnimation__m_previousFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBottomToTopImageAnimation__m_previousFrame_0(this%%)
  jv%% = FNImageSegmentAnimation__m_nextFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBottomToTopImageAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNImageSegmentAnimation__m_setFrame_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBottomToTopImageAnimation__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_1%% = this%%
  jt_0%% = FNjidiv(FNji((FNjm_getDrawHeight_0(this%%) * FNjm_getFrame_0(this%%))), FNjm_getSize_0(this%%))
  jv%% = FNBottomToTopImageAnimation__uset_startHeight(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNji((FNjm_getDrawHeight_0(this%%) - FNBottomToTopImageAnimation__uget_startHeight(this%%)))
  jv%% = FNBottomToTopImageAnimation__uset_currentHeight(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_6%% = l_graphics%%
  jt_9%% = jt_6%%
  jt_7%% = FNjm_getImage_0(this%%)
  jt_10%% = jt_7%%
  jt_8%% = FNjm_getStartX_0(this%%)
  jt_11%% = jt_8%%
  jt_0%% = FNBottomToTopImageAnimation__uget_startHeight(this%%)
  jt_12%% = jt_0%%
  jt_1%% = FNjm_getDrawWidth_0(this%%)
  jt_13%% = jt_1%%
  jt_2%% = FNBottomToTopImageAnimation__uget_currentHeight(this%%)
  jt_14%% = jt_2%%
  jt_3%% = FNSprite__sget_TRANS_NONE
  jt_15%% = jt_3%%
  jt_16%% = l_x%%
  jt_4%% = FNji((l_y%% + FNBottomToTopImageAnimation__uget_startHeight(this%%)))
  jt_17%% = jt_4%%
  jt_5%% = FNBottomToTopImageAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawRegion_9__hUIIIIIIII(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

