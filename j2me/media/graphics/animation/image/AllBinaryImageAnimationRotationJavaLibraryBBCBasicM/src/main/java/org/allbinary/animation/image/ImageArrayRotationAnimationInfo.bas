REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimationInfo extends Object
REM jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
REM jglobal o_ImageArrayRotationAnimationInfo__sinit%% 0
DEF FNImageArrayRotationAnimationInfo__clinit
  IF (o_ImageArrayRotationAnimationInfo__sinit%% <> 0) THEN = 0
  o_ImageArrayRotationAnimationInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__initFields(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__init_5(this%%, p_imageArray%%, p_angleIncrement%%, p_totalAngle%%, p_dx%%, p_dy%%)
  LOCAL l_imageArray%%, l_angleIncrement%%, l_totalAngle%%, l_dx%%, l_dy%%
  l_imageArray%% = p_imageArray%%
  l_angleIncrement%% = p_angleIncrement%%
  l_totalAngle%% = p_totalAngle%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayRotationAnimationInfo__initFields(this%%)
  jv%% = FNImageArrayRotationAnimationInfo__uset_imageArray(this%%, l_imageArray%%)
  jv%% = FNImageArrayRotationAnimationInfo__uset_angleIncrement(this%%, l_angleIncrement%%)
  jv%% = FNImageArrayRotationAnimationInfo__uset_totalAngle(this%%, l_totalAngle%%)
  jv%% = FNImageArrayRotationAnimationInfo__uset_dx(this%%, l_dx%%)
  jv%% = FNImageArrayRotationAnimationInfo__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__new_5(p_imageArray%%, p_angleIncrement%%, p_totalAngle%%, p_dx%%, p_dy%%)
  LOCAL this%%
  jv%% = FNImageArrayRotationAnimationInfo__clinit
  this%% = FNjnew(jcid_ImageArrayRotationAnimationInfo%%, jsize_ImageArrayRotationAnimationInfo%%)
  jv%% = FNImageArrayRotationAnimationInfo__init_5(this%%, p_imageArray%%, p_angleIncrement%%, p_totalAngle%%, p_dx%%, p_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayRotationAnimationInfo__m_setImageArray_1__pA(this%%, p_imageArray%%)
  LOCAL l_imageArray%%
  l_imageArray%% = p_imageArray%%
  jv%% = FNImageArrayRotationAnimationInfo__uset_imageArray(this%%, l_imageArray%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_getImageArray_0(this%%)
  = FNImageArrayRotationAnimationInfo__uget_imageArray(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_getAngleInfoP_0(this%%)
  = FNAngleInfo__s_getInstance_1__hI(FNjr_i16(FNImageArrayRotationAnimationInfo__uget_angleIncrement(this%%)))
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(this%%, p_totalAngle%%)
  LOCAL l_totalAngle%%
  l_totalAngle%% = p_totalAngle%%
  jv%% = FNImageArrayRotationAnimationInfo__uset_totalAngle(this%%, l_totalAngle%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_getTotalAngle_0(this%%)
  = FNImageArrayRotationAnimationInfo__uget_totalAngle(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  jv%% = FNImageArrayRotationAnimationInfo__uset_dx(this%%, l_dx%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_getDx_0(this%%)
  = FNImageArrayRotationAnimationInfo__uget_dx(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  jv%% = FNImageArrayRotationAnimationInfo__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationInfo__m_getDy_0(this%%)
  = FNImageArrayRotationAnimationInfo__uget_dy(this%%)
  = 0
= 0

