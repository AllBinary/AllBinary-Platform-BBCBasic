REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
REM jfield MotionRectanglesResultsEvent frame motionRectangles
REM jglobal o_MotionRectanglesResultsEvent__sinit%% 0
DEF FNMotionRectanglesResultsEvent__clinit
  IF (o_MotionRectanglesResultsEvent__sinit%% <> 0) THEN = 0
  o_MotionRectanglesResultsEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNMotionRectanglesResultsEvent__initFields(this%%)
  = 0
= 0
DEF FNMotionRectanglesResultsEvent__init_3(this%%, p_anyType%%, p_frame%%, p_motionRectangles%%)
  LOCAL l_anyType%%, l_frame%%, l_motionRectangles%%
  l_anyType%% = p_anyType%%
  l_frame%% = p_frame%%
  l_motionRectangles%% = p_motionRectangles%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectanglesResultsEvent__initFields(this%%)
  jv%% = FNMotionRectanglesResultsEvent__uset_frame(this%%, l_frame%%)
  jv%% = FNjm_setMotionRectangles_1__hO(this%%, l_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectanglesResultsEvent__new_3(p_anyType%%, p_frame%%, p_motionRectangles%%)
  LOCAL this%%
  jv%% = FNMotionRectanglesResultsEvent__clinit
  this%% = FNjnew(jcid_MotionRectanglesResultsEvent%%, jsize_MotionRectanglesResultsEvent%%)
  jv%% = FNMotionRectanglesResultsEvent__init_3(this%%, p_anyType%%, p_frame%%, p_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRectanglesResultsEvent__m_getMotionRectangles_0(this%%)
  = FNMotionRectanglesResultsEvent__uget_motionRectangles(this%%)
  = 0
= 0
DEF FNMotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(this%%, p_motionRectangles%%)
  LOCAL l_motionRectangles%%
  l_motionRectangles%% = p_motionRectangles%%
  jv%% = FNMotionRectanglesResultsEvent__uset_motionRectangles(this%%, l_motionRectangles%%)
  = 0
= 0
DEF FNMotionRectanglesResultsEvent__m_getFrame_0(this%%)
  = FNMotionRectanglesResultsEvent__uget_frame(this%%)
  = 0
= 0

