REM jpackage org.allbinary.media.image.comparison.motion
REM jclass ConstrainedMotionRectangles extends MotionRectangles
REM jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
REM jglobal o_ConstrainedMotionRectangles__sinit%% 0
REM jglobal o_ConstrainedMotionRectangles__sv_NAME%% 0
DEF FNConstrainedMotionRectangles__sget_NAME
  jv%% = FNConstrainedMotionRectangles__clinit
  = o_ConstrainedMotionRectangles__sv_NAME%%
= 0
DEF FNConstrainedMotionRectangles__sset_NAME(v%%)
  jv%% = FNConstrainedMotionRectangles__clinit
  o_ConstrainedMotionRectangles__sv_NAME%% = v%%
  = v%%
= 0
DEF FNConstrainedMotionRectangles__clinit
  IF (o_ConstrainedMotionRectangles__sinit%% <> 0) THEN = 0
  o_ConstrainedMotionRectangles__sinit%% = 1
  jv%% = FNMotionRectangles__clinit
  o_ConstrainedMotionRectangles__sv_NAME%% = FNjr_str(jls_af1c895701646bd4%%)
  = 0
= 0
DEF FNConstrainedMotionRectangles__initFields(this%%)
  jv%% = FNConstrainedMotionRectangles__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConstrainedMotionRectangles__init_2(this%%, p_motionRectangleConstraintsInterface%%, p_motionRectangles%%)
  LOCAL l_motionRectangleConstraintsInterface%%, l_motionRectangles%%
  l_motionRectangleConstraintsInterface%% = p_motionRectangleConstraintsInterface%%
  l_motionRectangles%% = p_motionRectangles%%
  jv%% = FNMotionRectangles__init_2(this%%, FNConstrainedMotionRectangles__uget_NAME(this%%), FNjm_getImageComparisonResult_0(l_motionRectangles%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNConstrainedMotionRectangles__initFields(this%%)
  jv%% = FNjm_setMotionRectangleConstraintsInterface_1__hO(this%%, l_motionRectangleConstraintsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface%%, p_motionRectangles%%)
  LOCAL this%%
  jv%% = FNConstrainedMotionRectangles__clinit
  this%% = FNjnew(jcid_ConstrainedMotionRectangles%%, jsize_ConstrainedMotionRectangles%%)
  jv%% = FNConstrainedMotionRectangles__init_2(this%%, p_motionRectangleConstraintsInterface%%, p_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(this%%, p_motionRectangles%%)
  LOCAL l_motionRectangles%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_bufferedImageArray%%, l_bufferedImage%%, l_vector%%, l_vector2%%, l_size%%, l_index%%, jfirst_N69578%%
  LOCAL l_motionRectangle%%, l_rectangle%%, l_isTooSmall%%, l_isAreaTooSmall%%, l_isTooBig%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_isValid%%, jt_12%%
  l_motionRectangles%% = p_motionRectangles%%
  jt_0%% = FNConstrainedMotionRectangles__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_beb974e2bd11cc27%%), FNjr_strOfLong(FNjm_size_0(FNjm_getVector_0(l_motionRectangles%%))))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_0ede9b86a26e75a6%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageArray%% = FNjm_getBufferedImages_0(FNjm_getImageComparisonResult_0(l_motionRectangles%%))
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, 1)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_vector2%% = FNjm_getVector_0(l_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69578%% = TRUE
  REPEAT
    IF (NOT jfirst_N69578%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69578%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_motionRectangle%% = FNjm_get_1__hI(l_vector2%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rectangle%% = FNjm_getRectangle_0(l_motionRectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isTooSmall%% = FNjm_isTooSmall_1__hO(FNjm_getMotionRectangleConstraintsInterface_0(this%%), l_rectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isTooSmall%% <> 0) THEN GOTO @jl0
    l_isAreaTooSmall%% = FNjm_isAreaTooSmall_1__hO(FNjm_getMotionRectangleConstraintsInterface_0(this%%), l_rectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isAreaTooSmall%% <> 0) THEN GOTO @jl0
    l_isTooBig%% = FNjm_isTooBig_1__hO(FNjm_getMotionRectangleConstraintsInterface_0(this%%), l_rectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isTooBig%% <> 0) THEN GOTO @jl0
    jt_6%% = FNjm_getMotionRectangleConstraintsInterface_0(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjm_getFrameTwo_0(FNjm_getImageComparisonResult_0(this%%))
    jt_10%% = jt_7%%
    jt_11%% = l_bufferedImage%%
    jt_8%% = FNjm_getRectangle_0(l_motionRectangle%%)
    l_isValid%% = FNjm_isValid_3__hUOU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((l_isValid%% <> 0) = 0) AND 1) <> 0) THEN GOTO @jl0
    jt_12%% = ((((((l_isTooSmall%% <> 0) = 0) AND 1) <> 0) AND ((((l_isAreaTooSmall%% <> 0) = 0) AND 1) <> 0)) AND ((((l_isTooBig%% <> 0) = 0) AND 1) <> 0))
    IF (jt_12%% AND (l_isValid%% <> 0)) THEN
      jv%% = FNjm_add_1__hO(l_vector%%, l_motionRectangle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    REM @jl0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVector_1__hO(this%%, l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this%%)
  = FNConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this%%)
  = 0
= 0
DEF FNConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(this%%, p_motionRectangleConstraintsInterface%%)
  LOCAL l_motionRectangleConstraintsInterface%%
  l_motionRectangleConstraintsInterface%% = p_motionRectangleConstraintsInterface%%
  jv%% = FNConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this%%, l_motionRectangleConstraintsInterface%%)
  = 0
= 0
REM jstr jls_0ede9b86a26e75a6 "applyMotionRectangleConstraints"
REM jstr jls_af1c895701646bd4 "constrainedMotionRectangles_"
REM jstr jls_beb974e2bd11cc27 "Start - Size Before: "

