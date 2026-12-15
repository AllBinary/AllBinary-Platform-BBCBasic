REM jpackage org.allbinary.animation.image
REM jclass TopToBottomImageAnimation extends ImageSegmentAnimation
REM jfield TopToBottomImageAnimation currentHeight anchor
REM jglobal o_TopToBottomImageAnimation__sinit%% 0
DEF FNTopToBottomImageAnimation__clinit
  IF (o_TopToBottomImageAnimation__sinit%% <> 0) THEN = 0
  o_TopToBottomImageAnimation__sinit%% = 1
  jv%% = FNImageSegmentAnimation__clinit
  = 0
= 0
DEF FNTopToBottomImageAnimation__initFields(this%%)
  jv%% = FNTopToBottomImageAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTopToBottomImageAnimation__init_3(this%%, p_image%%, p_sequenceArray%%, p_animationBehavior%%)
  LOCAL l_image%%, l_sequenceArray%%, l_animationBehavior%%
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageSegmentAnimation__init_3(this%%, l_image%%, l_sequenceArray%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTopToBottomImageAnimation__initFields(this%%)
  jv%% = FNTopToBottomImageAnimation__uset_currentHeight(this%%, 0)
  IF (FNjr_aget(FNjm_getSequence_0(this%%), 0) = (-1)) THEN
    jv%% = FNjm_setFrame_1__hI(this%%, FNji((FNjm_getSize_0(this%%) - 1)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTopToBottomImageAnimation__new_3(p_image%%, p_sequenceArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNTopToBottomImageAnimation__clinit
  this%% = FNjnew(jcid_TopToBottomImageAnimation%%, jsize_TopToBottomImageAnimation%%)
  jv%% = FNTopToBottomImageAnimation__init_3(this%%, p_image%%, p_sequenceArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTopToBottomImageAnimation__m_nextFrame_0(this%%)
  IF (FNjr_aget(FNjm_getSequence_0(this%%), 0) = (-1)) THEN
    jv%% = FNImageSegmentAnimation__m_previousFrame_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNImageSegmentAnimation__m_nextFrame_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTopToBottomImageAnimation__m_previousFrame_0(this%%)
  IF (FNjr_aget(FNjm_getSequence_0(this%%), 0) = (-1)) THEN
    jv%% = FNImageSegmentAnimation__m_nextFrame_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNImageSegmentAnimation__m_previousFrame_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTopToBottomImageAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNImageSegmentAnimation__m_setFrame_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTopToBottomImageAnimation__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjidiv(FNji((FNjm_getDrawHeight_0(this%%) * FNjm_getFrame_0(this%%))), FNjm_getSize_0(this%%))
  jv%% = FNTopToBottomImageAnimation__uset_currentHeight(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_4%% = l_graphics%%
  jt_8%% = jt_4%%
  jt_5%% = FNjm_getImage_0(this%%)
  jt_9%% = jt_5%%
  jt_6%% = FNjm_getStartX_0(this%%)
  jt_10%% = jt_6%%
  jt_7%% = FNjm_getStartY_0(this%%)
  jt_11%% = jt_7%%
  jt_0%% = FNjm_getDrawWidth_0(this%%)
  jt_12%% = jt_0%%
  jt_1%% = FNTopToBottomImageAnimation__uget_currentHeight(this%%)
  jt_13%% = jt_1%%
  jt_2%% = FNSprite__sget_TRANS_NONE
  jt_14%% = jt_2%%
  jt_15%% = l_x%%
  jt_16%% = l_y%%
  jt_3%% = FNTopToBottomImageAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawRegion_9__hUIIIIIIII(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

