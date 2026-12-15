REM jpackage org.allbinary.animation.image
REM jclass ImageAnimation extends IndexedAnimation
REM jfield ImageAnimation image anchor
REM jglobal o_ImageAnimation__sinit%% 0
DEF FNImageAnimation__clinit
  IF (o_ImageAnimation__sinit%% <> 0) THEN = 0
  o_ImageAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNImageAnimation__initFields(this%%)
  jv%% = FNImageAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageAnimation__init_2(this%%, p_image%%, p_animationBehavior%%)
  LOCAL l_image%%, l_animationBehavior%%
  l_image%% = p_image%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageAnimation__initFields(this%%)
  jv%% = FNImageAnimation__uset_image(this%%, l_image%%)
  = 0
= 0
DEF FNImageAnimation__new_2(p_image%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageAnimation__clinit
  this%% = FNjnew(jcid_ImageAnimation%%, jsize_ImageAnimation%%)
  jv%% = FNImageAnimation__init_2(this%%, p_image%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNImageAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNImageAnimation__m_previousFrame_0(this%%)
  = 0
= 0
DEF FNImageAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = 0
= 0
DEF FNImageAnimation__m_getFrame_0(this%%)
  = 0
  = 0
= 0
DEF FNImageAnimation__m_getSize_0(this%%)
  = 1
  = 0
= 0
DEF FNImageAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNImageAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_drawImage_4__hOIII(l_graphics%%, FNImageAnimation__uget_image(this%%), l_x%%, l_y%%, FNImageAnimation__uget_anchor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageAnimation__m_getImage_0(this%%)
  = FNImageAnimation__uget_image(this%%)
  = 0
= 0
DEF FNImageAnimation__m_close_0(this%%)
  jv%% = FNjm_disposeImage_1__hO(FNDisposalUtil__s_getInstance_0, FNImageAnimation__uget_image(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageAnimation__m_finalize_0(this%%)
  jv%% = FNjm_disposeImage_1__hO(FNDisposalUtil__s_getInstance_0, FNImageAnimation__uget_image(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

