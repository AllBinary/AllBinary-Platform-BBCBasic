REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectangles extends Object
REM jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
REM jglobal o_MotionRectangles__sinit%% 0
DEF FNMotionRectangles__clinit
  IF (o_MotionRectangles__sinit%% <> 0) THEN = 0
  o_MotionRectangles__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionRectangles__initFields(this%%)
  jv%% = FNMotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this%%, 2)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectangles__init_2(this%%, p_name%%, p_imageComparisonResult%%)
  LOCAL l_name%%, l_imageComparisonResult%%
  l_name%% = p_name%%
  l_imageComparisonResult%% = p_imageComparisonResult%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectangles__initFields(this%%)
  jv%% = FNMotionRectangles__uset_name(this%%, l_name%%)
  jv%% = FNjm_setImageComparisonResult_1__hO(this%%, l_imageComparisonResult%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVector_1__hO(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectangles__new_2(p_name%%, p_imageComparisonResult%%)
  LOCAL this%%
  jv%% = FNMotionRectangles__clinit
  this%% = FNjnew(jcid_MotionRectangles%%, jsize_MotionRectangles%%)
  jv%% = FNMotionRectangles__init_2(this%%, p_name%%, p_imageComparisonResult%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRectangles__m_getVector_0(this%%)
  = FNMotionRectangles__uget_rectangleVector(this%%)
  = 0
= 0
DEF FNMotionRectangles__m_setVector_1__pO(this%%, p_rectangleVector%%)
  LOCAL l_rectangleVector%%
  l_rectangleVector%% = p_rectangleVector%%
  jv%% = FNMotionRectangles__uset_rectangleVector(this%%, l_rectangleVector%%)
  = 0
= 0
DEF FNMotionRectangles__m_getName_0(this%%)
  = FNMotionRectangles__uget_name(this%%)
  = 0
= 0
DEF FNMotionRectangles__m_getImageComparisonResult_0(this%%)
  = FNMotionRectangles__uget_imageComparisonResult(this%%)
  = 0
= 0
DEF FNMotionRectangles__m_setImageComparisonResult_1__pO(this%%, p_imageComparisonResult%%)
  LOCAL l_imageComparisonResult%%
  l_imageComparisonResult%% = p_imageComparisonResult%%
  jv%% = FNMotionRectangles__uset_imageComparisonResult(this%%, l_imageComparisonResult%%)
  = 0
= 0

