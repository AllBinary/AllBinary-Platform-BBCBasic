REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
REM jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
REM jglobal o_MotionRectanglesResultsFrameCacheable__sinit%% 0
DEF FNMotionRectanglesResultsFrameCacheable__clinit
  IF (o_MotionRectanglesResultsFrameCacheable__sinit%% <> 0) THEN = 0
  o_MotionRectanglesResultsFrameCacheable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionRectanglesResultsFrameCacheable__initFields(this%%)
  = 0
= 0
DEF FNMotionRectanglesResultsFrameCacheable__init_2(this%%, p_motionRectangles%%, p_frame%%)
  LOCAL l_motionRectangles%%, l_frame%%
  l_motionRectangles%% = p_motionRectangles%%
  l_frame%% = p_frame%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectanglesResultsFrameCacheable__initFields(this%%)
  jv%% = FNMotionRectanglesResultsFrameCacheable__uset_frame(this%%, l_frame%%)
  jv%% = FNjm_setMotionRectangles_1__hO(this%%, l_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles%%, p_frame%%)
  LOCAL this%%
  jv%% = FNMotionRectanglesResultsFrameCacheable__clinit
  this%% = FNjnew(jcid_MotionRectanglesResultsFrameCacheable%%, jsize_MotionRectanglesResultsFrameCacheable%%)
  jv%% = FNMotionRectanglesResultsFrameCacheable__init_2(this%%, p_motionRectangles%%, p_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRectanglesResultsFrameCacheable__m_getKey_0(this%%)
  = FNMotionRectanglesResultsFrameCacheable__uget_frame(this%%)
  = 0
= 0
DEF FNMotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this%%)
  = FNMotionRectanglesResultsFrameCacheable__uget_motionRectangles(this%%)
  = 0
= 0
DEF FNMotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(this%%, p_motionRectangles%%)
  LOCAL l_motionRectangles%%
  l_motionRectangles%% = p_motionRectangles%%
  jv%% = FNMotionRectanglesResultsFrameCacheable__uset_motionRectangles(this%%, l_motionRectangles%%)
  = 0
= 0
DEF FNMotionRectanglesResultsFrameCacheable__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fcf7755a22a65754%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getKey_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_fcf7755a22a65754 " Frame: "

