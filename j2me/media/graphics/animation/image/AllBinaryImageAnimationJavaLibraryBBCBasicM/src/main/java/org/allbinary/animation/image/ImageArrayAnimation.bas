REM jpackage org.allbinary.animation.image
REM jclass ImageArrayAnimation extends IndexedAnimation
REM jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
REM jglobal o_ImageArrayAnimation__sinit%% 0
DEF FNImageArrayAnimation__clinit
  IF (o_ImageArrayAnimation__sinit%% <> 0) THEN = 0
  o_ImageArrayAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNImageArrayAnimation__initFields(this%%)
  jv%% = FNImageArrayAnimation__uset_imageArray(this%%, FNNullImage__sget_NULL_IMAGE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayAnimation__uset_circularIndexUtil(this%%, FNCircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayAnimation__init_2(this%%, p_imageArray%%, p_animationBehavior%%)
  LOCAL l_imageArray%%, l_animationBehavior%%
  l_imageArray%% = p_imageArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayAnimation__initFields(this%%)
  jv%% = FNjm_setImageArray_1__hA__xImageA(this%%, l_imageArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayAnimation__new_2(p_imageArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageArrayAnimation__clinit
  this%% = FNjnew(jcid_ImageArrayAnimation%%, jsize_ImageArrayAnimation%%)
  jv%% = FNImageArrayAnimation__init_2(this%%, p_imageArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNImageArrayAnimation__m_nextFrame_0(this%%)
  jv%% = FNjm_next_0(FNImageArrayAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_previous_0(FNImageArrayAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setIndex_1__hI(FNImageArrayAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayAnimation__m_getFrame_0(this%%)
  = FNjm_getIndex_0(FNImageArrayAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNImageArrayAnimation__m_getSize_0(this%%)
  = FNImageArrayAnimation__uget_totalFrames(this%%)
  = 0
= 0
DEF FNImageArrayAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNImageArrayAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNImageArrayAnimation__m_getImage_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNImageArrayAnimation__uget_imageArray(this%%), l_index%%)
  = 0
= 0
DEF FNImageArrayAnimation__m_getImageArray_0(this%%)
  = FNImageArrayAnimation__uget_imageArray(this%%)
  = 0
= 0
DEF FNImageArrayAnimation__m_setImageArray_1__pA__xImageA(this%%, p_imageArray%%)
  LOCAL l_imageArray%%
  l_imageArray%% = p_imageArray%%
  jv%% = FNImageArrayAnimation__uset_imageArray(this%%, l_imageArray%%)
  jv%% = FNImageArrayAnimation__uset_totalFrames(this%%, FNjr_alen(l_imageArray%%))
  jv%% = FNImageArrayAnimation__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(FNImageArrayAnimation__uget_totalFrames(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = l_graphics%%
  jt_0%% = FNjr_aget(FNImageArrayAnimation__uget_imageArray(this%%), FNjm_getIndex_0(FNImageArrayAnimation__uget_circularIndexUtil(this%%)))
  jt_3%% = jt_0%%
  jt_4%% = l_x%%
  jt_5%% = l_y%%
  jt_1%% = FNImageArrayAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

