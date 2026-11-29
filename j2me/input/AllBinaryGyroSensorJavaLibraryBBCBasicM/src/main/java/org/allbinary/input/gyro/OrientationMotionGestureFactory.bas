REM jpackage org.allbinary.input.gyro
REM jclass OrientationMotionGestureFactory extends Object
REM jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
REM jglobal o_OrientationMotionGestureFactory__sinit%% 0
REM jglobal o_OrientationMotionGestureFactory__sv_instance%% 0
DEF FNOrientationMotionGestureFactory__sget_instance
  jv%% = FNOrientationMotionGestureFactory__clinit
  = o_OrientationMotionGestureFactory__sv_instance%%
= 0
DEF FNOrientationMotionGestureFactory__sset_instance(v%%)
  jv%% = FNOrientationMotionGestureFactory__clinit
  o_OrientationMotionGestureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOrientationMotionGestureFactory__clinit
  IF (o_OrientationMotionGestureFactory__sinit%% <> 0) THEN = 0
  o_OrientationMotionGestureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrientationMotionGestureFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNOrientationMotionGestureFactory__initFields(this%%)
  = 0
= 0
DEF FNOrientationMotionGestureFactory__s_getInstance_0
  jv%% = FNOrientationMotionGestureFactory__clinit
  IF (FNOrientationMotionGestureFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNOrientationMotionGestureFactory__sset_instance(FNOrientationMotionGestureFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNOrientationMotionGestureFactory__sget_instance
  = 0
= 0
DEF FNOrientationMotionGestureFactory__init_0(this%%)
  LOCAL l_MAX%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationMotionGestureFactory__initFields(this%%)
  l_MAX%% = FNjgetf_MAX(FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationMotionGestureFactory__uset_LEFT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 20)), FNjr_str(jls_33bc37deb9010313%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationMotionGestureFactory__uset_RIGHT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 21)), FNjr_str(jls_fee8d7ead1c76312%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationMotionGestureFactory__uset_UP(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 22)), FNjr_str(jls_bb149117280f2e46%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationMotionGestureFactory__uset_DOWN(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 23)), FNjr_str(jls_ead92ddc4413d6d7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationMotionGestureFactory__uset_ROLL_LEFT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 24)), FNjr_str(jls_cc08de598e63ea25%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationMotionGestureFactory__uset_ROLL_RIGHT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 25)), FNjr_str(jls_46ec6c84b7bc3211%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrientationMotionGestureFactory__new_0
  LOCAL this%%
  jv%% = FNOrientationMotionGestureFactory__clinit
  this%% = FNjnew(jcid_OrientationMotionGestureFactory%%, jsize_OrientationMotionGestureFactory%%)
  jv%% = FNOrientationMotionGestureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_33bc37deb9010313 "Left Orient"
REM jstr jls_46ec6c84b7bc3211 "Roll Right"
REM jstr jls_bb149117280f2e46 "Up Orient"
REM jstr jls_cc08de598e63ea25 "Roll Left"
REM jstr jls_ead92ddc4413d6d7 "Down Orient"
REM jstr jls_fee8d7ead1c76312 "Right Orient"

