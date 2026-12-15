REM jpackage org.allbinary.image
REM jclass AnimationFrameToImageUtil extends Object
REM jglobal o_AnimationFrameToImageUtil__sinit%% 0
REM jglobal o_AnimationFrameToImageUtil__sv_instance%% 0
DEF FNAnimationFrameToImageUtil__sget_instance
  jv%% = FNAnimationFrameToImageUtil__clinit
  = o_AnimationFrameToImageUtil__sv_instance%%
= 0
DEF FNAnimationFrameToImageUtil__sset_instance(v%%)
  jv%% = FNAnimationFrameToImageUtil__clinit
  o_AnimationFrameToImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnimationFrameToImageUtil__clinit
  IF (o_AnimationFrameToImageUtil__sinit%% <> 0) THEN = 0
  o_AnimationFrameToImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnimationFrameToImageUtil__sv_instance%% = FNAnimationFrameToImageUtil__new_0
  = 0
= 0
DEF FNAnimationFrameToImageUtil__initFields(this%%)
  = 0
= 0
DEF FNAnimationFrameToImageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnimationFrameToImageUtil__initFields(this%%)
= 0
DEF FNAnimationFrameToImageUtil__new_0
  LOCAL this%%
  jv%% = FNAnimationFrameToImageUtil__clinit
  this%% = FNjnew(jcid_AnimationFrameToImageUtil%%, jsize_AnimationFrameToImageUtil%%)
  jv%% = FNAnimationFrameToImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationFrameToImageUtil__s_getInstance_0
  jv%% = FNAnimationFrameToImageUtil__clinit
  = FNAnimationFrameToImageUtil__sget_instance
  = 0
= 0
DEF FNAnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(this%%, p_width%%, p_height%%, p_animationInterface%%)
  LOCAL l_width%%, l_height%%, l_animationInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_image%%, l_graphics%%, l_tranlateX%%, l_tranlateY%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationInterface%% = p_animationInterface%%
  jt_0%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjr_classOfObject(FNAnimationFrameToImageUtil__sget_instance))
  jt_5%% = jt_1%%
  jt_2%% = FNjishr(FNji((l_width%% * 3)), 1)
  jt_6%% = jt_2%%
  jt_3%% = FNjishr(FNji((l_height%% * 3)), 1)
  l_image%% = FNjm_get_3__hSII(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphics%% = FNjm_getGraphics_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_tranlateX%% = FNjishr(l_width%%, 2)
  l_tranlateY%% = FNjishr(l_height%%, 2)
  jv%% = FNjm_translate_2__hII(l_graphics%%, l_tranlateX%%, l_tranlateY%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface%%, l_graphics%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hII(l_graphics%%, FNji((0 - l_tranlateX%%)), FNji((0 - l_tranlateY%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNAnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(this%%, p_width%%, p_height%%, p_animationInterface%%)
  LOCAL l_width%%, l_height%%, l_animationInterface%%, jt_0%%, jt_1%%, jt_2%%, l_image%%, l_graphics%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationInterface%% = p_animationInterface%%
  jt_0%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjr_classOfObject(FNAnimationFrameToImageUtil__sget_instance))
  l_image%% = FNjm_get_3__hSII(jt_2%%, jt_1%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphics%% = FNjm_getGraphics_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface%%, l_graphics%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0

