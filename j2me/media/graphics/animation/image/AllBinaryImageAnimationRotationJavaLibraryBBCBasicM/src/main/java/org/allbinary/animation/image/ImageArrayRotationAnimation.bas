REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
REM jfield ImageArrayRotationAnimation expectedTotalFrames
REM jglobal o_ImageArrayRotationAnimation__sinit%% 0
DEF FNImageArrayRotationAnimation__clinit
  IF (o_ImageArrayRotationAnimation__sinit%% <> 0) THEN = 0
  o_ImageArrayRotationAnimation__sinit%% = 1
  jv%% = FNImageArrayBaseRotationAnimation__clinit
  = 0
= 0
DEF FNImageArrayRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType%%, p_animationBehavior%%)
  LOCAL l_anyType%%, l_animationBehavior%%, l_imageRotationAnimationInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNImageArrayRotationAnimation__clinit
  l_anyType%% = p_anyType%%
  l_animationBehavior%% = p_animationBehavior%%
  l_imageRotationAnimationInfo%% = l_anyType%%
  jt_0%% = FNjm_getImageArray_0(l_imageRotationAnimationInfo%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getAngleInfoP_0(l_imageRotationAnimationInfo%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getTotalAngle_0(l_imageRotationAnimationInfo%%)
  = FNImageArrayRotationAnimation__new_4(jt_3%%, jt_4%%, jt_2%%, l_animationBehavior%%)
  = 0
= 0
DEF FNImageArrayRotationAnimation__init_4(this%%, p_imageArray%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_imageArray%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%
  l_imageArray%% = p_imageArray%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageArrayBaseRotationAnimation__init_3(this%%, l_imageArray%%, l_angleInfo%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayRotationAnimation__initFields(this%%)
  jv%% = FNjm_initImageArray_3__hAOI(this%%, l_imageArray%%, l_angleInfo%%, l_totalAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayRotationAnimation__new_4(p_imageArray%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageArrayRotationAnimation__clinit
  this%% = FNjnew(jcid_ImageArrayRotationAnimation%%, jsize_ImageArrayRotationAnimation%%)
  jv%% = FNImageArrayRotationAnimation__init_4(this%%, p_imageArray%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayRotationAnimation__m_initImageArray_3__pAOI(this%%, p_imageArray%%, p_angleInfo%%, p_totalAngle%%)
  LOCAL l_imageArray%%, l_angleInfo%%, l_totalAngle%%, jt_0%%, jt_1%%
  l_imageArray%% = p_imageArray%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  jt_1%% = this%%
  jt_0%% = FNjidiv(l_totalAngle%%, FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(FNImageArrayRotationAnimation__uget_angleInfo(this%%))))
  jv%% = FNImageArrayRotationAnimation__uset_expectedTotalFrames(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustAngle_1__hI(FNImageArrayRotationAnimation__uget_angleInfo(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNImageArrayRotationAnimation__uget_expectedTotalFrames(this%%) <> FNjm_getSize_0(this%%)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_7944ba2615d6c8db%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageArrayRotationAnimation__m_setImageArray_1__pA(this%%, p_imageArray%%)
  LOCAL l_imageArray%%
  l_imageArray%% = p_imageArray%%
  jv%% = FNImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this%%, l_imageArray%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustAngle_1__hI(FNImageArrayRotationAnimation__uget_angleInfo(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_7944ba2615d6c8db "Wrong Number of Frames"

