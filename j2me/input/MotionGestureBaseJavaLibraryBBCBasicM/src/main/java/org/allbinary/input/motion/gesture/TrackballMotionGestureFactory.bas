REM jpackage org.allbinary.input.motion.gesture
REM jclass TrackballMotionGestureFactory extends Object
REM jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
REM jglobal o_TrackballMotionGestureFactory__sinit%% 0
REM jglobal o_TrackballMotionGestureFactory__sv_instance%% 0
DEF FNTrackballMotionGestureFactory__sget_instance
  jv%% = FNTrackballMotionGestureFactory__clinit
  = o_TrackballMotionGestureFactory__sv_instance%%
= 0
DEF FNTrackballMotionGestureFactory__sset_instance(v%%)
  jv%% = FNTrackballMotionGestureFactory__clinit
  o_TrackballMotionGestureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTrackballMotionGestureFactory__clinit
  IF (o_TrackballMotionGestureFactory__sinit%% <> 0) THEN = 0
  o_TrackballMotionGestureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TrackballMotionGestureFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNTrackballMotionGestureFactory__initFields(this%%)
  = 0
= 0
DEF FNTrackballMotionGestureFactory__s_getInstance_0
  jv%% = FNTrackballMotionGestureFactory__clinit
  IF (FNTrackballMotionGestureFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNTrackballMotionGestureFactory__sset_instance(FNTrackballMotionGestureFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNTrackballMotionGestureFactory__sget_instance
  = 0
= 0
DEF FNTrackballMotionGestureFactory__init_0(this%%)
  LOCAL l_MAX%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballMotionGestureFactory__initFields(this%%)
  l_MAX%% = FNjgetf_MAX(FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballMotionGestureFactory__uset_LEFT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 26)), FNjr_str(jls_e8978f09b569566c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballMotionGestureFactory__uset_RIGHT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 27)), FNjr_str(jls_f9cfb0624b4204bd%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballMotionGestureFactory__uset_UP(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 28)), FNjr_str(jls_8b7f32d87a80e963%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballMotionGestureFactory__uset_DOWN(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 29)), FNjr_str(jls_dade2ca291c20b67%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrackballMotionGestureFactory__new_0
  LOCAL this%%
  jv%% = FNTrackballMotionGestureFactory__clinit
  this%% = FNjnew(jcid_TrackballMotionGestureFactory%%, jsize_TrackballMotionGestureFactory%%)
  jv%% = FNTrackballMotionGestureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8b7f32d87a80e963 "Up Trackball"
REM jstr jls_dade2ca291c20b67 "D Trackball"
REM jstr jls_e8978f09b569566c "L Trackball"
REM jstr jls_f9cfb0624b4204bd "R Trackball"

