REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
REM jglobal o_ImageArrayRotationAnimationCacheable__sinit%% 0
DEF FNImageArrayRotationAnimationCacheable__clinit
  IF (o_ImageArrayRotationAnimationCacheable__sinit%% <> 0) THEN = 0
  o_ImageArrayRotationAnimationCacheable__sinit%% = 1
  jv%% = FNAdjustedImageArrayRotationAnimation__clinit
  = 0
= 0
DEF FNImageArrayRotationAnimationCacheable__initFields(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationCacheable__init_2(this%%, p_anyType%%, p_animationBehavior%%)
  LOCAL l_anyType%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_anyType%% = p_anyType%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_5%% = this%%
  jt_0%% = FNjm_getImageArray_0(l_anyType%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getAngleInfoP_0(l_anyType%%)
  jt_7%% = jt_1%%
  jt_2%% = FNjm_getTotalAngle_0(l_anyType%%)
  jt_8%% = jt_2%%
  jt_3%% = FNjm_getDx_0(l_anyType%%)
  jt_9%% = jt_3%%
  jt_4%% = FNjm_getDy_0(l_anyType%%)
  jv%% = FNAdjustedImageArrayRotationAnimation__init_6(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayRotationAnimationCacheable__initFields(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationCacheable__new_2(p_anyType%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageArrayRotationAnimationCacheable__clinit
  this%% = FNjnew(jcid_ImageArrayRotationAnimationCacheable%%, jsize_ImageArrayRotationAnimationCacheable%%)
  jv%% = FNImageArrayRotationAnimationCacheable__init_2(this%%, p_anyType%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayRotationAnimationCacheable__m_getKey_0(this%%)
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNImageArrayRotationAnimationCacheable__m_toString_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

