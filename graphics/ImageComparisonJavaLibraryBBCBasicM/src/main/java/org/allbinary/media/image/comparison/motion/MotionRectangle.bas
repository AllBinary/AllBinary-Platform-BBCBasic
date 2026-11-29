REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectangle extends Object implements Cloneable
REM jfield MotionRectangle rectangle pixelDeltaVector
REM jglobal o_MotionRectangle__sinit%% 0
DEF FNMotionRectangle__clinit
  IF (o_MotionRectangle__sinit%% <> 0) THEN = 0
  o_MotionRectangle__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionRectangle__initFields(this%%)
  = 0
= 0
DEF FNMotionRectangle__init_1(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectangle__initFields(this%%)
  jv%% = FNjm_setRectangle_1__hO(this%%, l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPixelDeltaVector_1__hO(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectangle__new_1(p_rectangle%%)
  LOCAL this%%
  jv%% = FNMotionRectangle__clinit
  this%% = FNjnew(jcid_MotionRectangle%%, jsize_MotionRectangle%%)
  jv%% = FNMotionRectangle__init_1(this%%, p_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRectangle__m_getRectangle_0(this%%)
  = FNMotionRectangle__uget_rectangle(this%%)
  = 0
= 0
DEF FNMotionRectangle__m_setRectangle_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNMotionRectangle__uset_rectangle(this%%, l_rectangle%%)
  = 0
= 0
DEF FNMotionRectangle__m_getPixelDeltaVector_0(this%%)
  = FNMotionRectangle__uget_pixelDeltaVector(this%%)
  = 0
= 0
DEF FNMotionRectangle__m_setPixelDeltaVector_1__pO(this%%, p_pixelDeltaVector%%)
  LOCAL l_pixelDeltaVector%%
  l_pixelDeltaVector%% = p_pixelDeltaVector%%
  jv%% = FNMotionRectangle__uset_pixelDeltaVector(this%%, l_pixelDeltaVector%%)
  = 0
= 0
DEF FNMotionRectangle__m_clone_0(this%%)
  LOCAL l_motionRectangle%%
  l_motionRectangle%% = FNMotionRectangle__new_1(FNjm_clone_0(FNjm_getRectangle_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPixelDeltaVector_1__hO(l_motionRectangle%%, FNjm_clone_0(FNjm_getPixelDeltaVector_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_motionRectangle%%
  = 0
= 0

