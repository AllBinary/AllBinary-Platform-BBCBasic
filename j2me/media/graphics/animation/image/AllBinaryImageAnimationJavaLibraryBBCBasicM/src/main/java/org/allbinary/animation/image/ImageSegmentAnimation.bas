REM jpackage org.allbinary.animation.image
REM jclass ImageSegmentAnimation extends ImageAnimation
REM jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
REM jglobal o_ImageSegmentAnimation__sinit%% 0
DEF FNImageSegmentAnimation__clinit
  IF (o_ImageSegmentAnimation__sinit%% <> 0) THEN = 0
  o_ImageSegmentAnimation__sinit%% = 1
  jv%% = FNImageAnimation__clinit
  = 0
= 0
DEF FNImageSegmentAnimation__initFields(this%%)
  = 0
= 0
DEF FNImageSegmentAnimation__init_3(this%%, p_image%%, p_sequenceArray%%, p_animationBehavior%%)
  LOCAL l_image%%, l_sequenceArray%%, l_animationBehavior%%, jt_0%%, jt_1%%
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageAnimation__init_2(this%%, l_image%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSegmentAnimation__initFields(this%%)
  jv%% = FNImageSegmentAnimation__uset_startX(this%%, 0)
  jv%% = FNImageSegmentAnimation__uset_startY(this%%, 0)
  jv%% = FNImageSegmentAnimation__uset_drawWidth(this%%, FNjm_getWidth_0(FNjm_getImage_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSegmentAnimation__uset_drawHeight(this%%, FNjm_getHeight_0(FNjm_getImage_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNImageSegmentAnimation__uget_drawHeight(this%%))
  jv%% = FNImageSegmentAnimation__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSegmentAnimation__uset_sequenceArray(this%%, l_sequenceArray%%)
  = 0
= 0
DEF FNImageSegmentAnimation__new_3(p_image%%, p_sequenceArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageSegmentAnimation__clinit
  this%% = FNjnew(jcid_ImageSegmentAnimation%%, jsize_ImageSegmentAnimation%%)
  jv%% = FNImageSegmentAnimation__init_3(this%%, p_image%%, p_sequenceArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageSegmentAnimation__m_nextFrame_0(this%%)
  jv%% = FNjm_next_0(FNImageSegmentAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageSegmentAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_previous_0(FNImageSegmentAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageSegmentAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setIndex_1__hI(FNImageSegmentAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageSegmentAnimation__m_getFrame_0(this%%)
  = FNjm_getIndex_0(FNImageSegmentAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNImageSegmentAnimation__m_getSize_0(this%%)
  = FNjm_getSize_0(FNImageSegmentAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNImageSegmentAnimation__m_setSequence_1__pA__xintA(this%%, p_sequenceArray%%)
  LOCAL l_sequenceArray%%
  l_sequenceArray%% = p_sequenceArray%%
  jv%% = FNImageSegmentAnimation__uset_sequenceArray(this%%, l_sequenceArray%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_getSequence_0(this%%)
  = FNImageSegmentAnimation__uget_sequenceArray(this%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNImageSegmentAnimation__m_getStartX_0(this%%)
  = FNImageSegmentAnimation__uget_startX(this%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_setStartX_1__pI(this%%, p_startX%%)
  LOCAL l_startX%%
  l_startX%% = p_startX%%
  jv%% = FNImageSegmentAnimation__uset_startX(this%%, l_startX%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_getStartY_0(this%%)
  = FNImageSegmentAnimation__uget_startY(this%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_setStartY_1__pI(this%%, p_startY%%)
  LOCAL l_startY%%
  l_startY%% = p_startY%%
  jv%% = FNImageSegmentAnimation__uset_startY(this%%, l_startY%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_getDrawWidth_0(this%%)
  = FNImageSegmentAnimation__uget_drawWidth(this%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_setDrawWidth_1__pI(this%%, p_drawWidth%%)
  LOCAL l_drawWidth%%
  l_drawWidth%% = p_drawWidth%%
  jv%% = FNImageSegmentAnimation__uset_drawWidth(this%%, l_drawWidth%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_getDrawHeight_0(this%%)
  = FNImageSegmentAnimation__uget_drawHeight(this%%)
  = 0
= 0
DEF FNImageSegmentAnimation__m_setDrawHeight_1__pI(this%%, p_drawHeight%%)
  LOCAL l_drawHeight%%
  l_drawHeight%% = p_drawHeight%%
  jv%% = FNImageSegmentAnimation__uset_drawHeight(this%%, l_drawHeight%%)
  = 0
= 0

