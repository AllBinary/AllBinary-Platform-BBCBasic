REM jpackage org.allbinary.input.motion.gesture
REM jclass TouchMotionGestureFactory extends Object
REM jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
REM jglobal o_TouchMotionGestureFactory__sinit%% 0
REM jglobal o_TouchMotionGestureFactory__sv_instance%% 0
DEF FNTouchMotionGestureFactory__sget_instance
  jv%% = FNTouchMotionGestureFactory__clinit
  = o_TouchMotionGestureFactory__sv_instance%%
= 0
DEF FNTouchMotionGestureFactory__sset_instance(v%%)
  jv%% = FNTouchMotionGestureFactory__clinit
  o_TouchMotionGestureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchMotionGestureFactory__clinit
  IF (o_TouchMotionGestureFactory__sinit%% <> 0) THEN = 0
  o_TouchMotionGestureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchMotionGestureFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNTouchMotionGestureFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchMotionGestureFactory__s_getInstance_0
  jv%% = FNTouchMotionGestureFactory__clinit
  IF (FNTouchMotionGestureFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNTouchMotionGestureFactory__sset_instance(FNTouchMotionGestureFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNTouchMotionGestureFactory__sget_instance
  = 0
= 0
DEF FNTouchMotionGestureFactory__init_0(this%%)
  LOCAL l_MAX%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__initFields(this%%)
  l_MAX%% = FNjgetf_MAX(FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_LEFT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 3)), FNjr_str(jls_6803a8563f576299%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_RIGHT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 4)), FNjr_str(jls_bf882931b806f61e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_UP(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 5)), FNjr_str(jls_488b833b7f337828%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_DOWN(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 6)), FNjr_str(jls_9128f9de881e6f18%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_PRESSED(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 7)), FNjr_str(jls_5e4cf24ce0905831%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_RELEASED(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 8)), FNjr_str(jls_ea1e34304a5d8ffa%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 9)), FNjr_str(jls_019a41673df027c8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 10)), FNjr_str(jls_e5d76013c06dc9bd%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 11)), FNjr_str(jls_e10baffcc991ae3f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 12)), FNjr_str(jls_50e39814ddf4d430%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_SCROLL_UP(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 13)), FNjr_str(jls_739fe21361b62c49%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_SCROLL_DOWN(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 14)), FNjr_str(jls_8b519611c1c14e94%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_NO_MOTION(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 2)), FNjr_str(jls_3e1ce203e0d5aefc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__uset_LAST_MOTION(this%%, FNMotionGestureInput__new_2(FNji((l_MAX%% - 19)), FNjr_str(jls_b54c0e4483883d04%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchMotionGestureFactory__new_0
  LOCAL this%%
  jv%% = FNTouchMotionGestureFactory__clinit
  this%% = FNjnew(jcid_TouchMotionGestureFactory%%, jsize_TouchMotionGestureFactory%%)
  jv%% = FNTouchMotionGestureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_019a41673df027c8 "Diagonal Dn R"
REM jstr jls_3e1ce203e0d5aefc "No Motion"
REM jstr jls_488b833b7f337828 "Up Touch"
REM jstr jls_50e39814ddf4d430 "Diagonal Up L"
REM jstr jls_5e4cf24ce0905831 "Screen Press"
REM jstr jls_6803a8563f576299 "Left Touch"
REM jstr jls_739fe21361b62c49 "Scroll Up"
REM jstr jls_8b519611c1c14e94 "Scroll Down"
REM jstr jls_9128f9de881e6f18 "Down Touch"
REM jstr jls_b54c0e4483883d04 "Last Motion"
REM jstr jls_bf882931b806f61e "Right Touch"
REM jstr jls_e10baffcc991ae3f "Diagonal Up R"
REM jstr jls_e5d76013c06dc9bd "Diagonal Dn L"
REM jstr jls_ea1e34304a5d8ffa "Released"

