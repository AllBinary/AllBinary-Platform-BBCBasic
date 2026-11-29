REM jpackage org.allbinary.animation
REM jclass ShapeTypeFactory extends Object
REM jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
REM jglobal o_ShapeTypeFactory__sinit%% 0
REM jglobal o_ShapeTypeFactory__sv_instance%% 0
DEF FNShapeTypeFactory__sget_instance
  jv%% = FNShapeTypeFactory__clinit
  = o_ShapeTypeFactory__sv_instance%%
= 0
DEF FNShapeTypeFactory__sset_instance(v%%)
  jv%% = FNShapeTypeFactory__clinit
  o_ShapeTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNShapeTypeFactory__clinit
  IF (o_ShapeTypeFactory__sinit%% <> 0) THEN = 0
  o_ShapeTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShapeTypeFactory__sv_instance%% = FNShapeTypeFactory__new_0
  = 0
= 0
DEF FNShapeTypeFactory__initFields(this%%)
  jv%% = FNShapeTypeFactory__uset_KEY_LINE(this%%, FNjr_str(jls_6438c669e0d0de98%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShapeTypeFactory__uset_KEY_CIRCLE(this%%, FNjr_str(jls_9b6ddeba5b33e577%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShapeTypeFactory__uset_KEY_RECTANGLE(this%%, FNjr_str(jls_d98492c62533926b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShapeTypeFactory__uset_KEY_RECT(this%%, FNjr_str(jls_2676d7b68ff2c97c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShapeTypeFactory__s_getInstance_0
  jv%% = FNShapeTypeFactory__clinit
  = FNShapeTypeFactory__sget_instance
  = 0
= 0
DEF FNShapeTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShapeTypeFactory__initFields(this%%)
  jv%% = FNShapeTypeFactory__uset_LINE(this%%, FNShapeType__new_1(FNShapeTypeFactory__uget_KEY_LINE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShapeTypeFactory__uset_CIRCLE(this%%, FNShapeType__new_1(FNShapeTypeFactory__uget_KEY_CIRCLE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShapeTypeFactory__uset_RECTANGLE(this%%, FNShapeType__new_1(FNShapeTypeFactory__uget_KEY_RECTANGLE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShapeTypeFactory__new_0
  LOCAL this%%
  jv%% = FNShapeTypeFactory__clinit
  this%% = FNjnew(jcid_ShapeTypeFactory%%, jsize_ShapeTypeFactory%%)
  jv%% = FNShapeTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_2676d7b68ff2c97c "rect"
REM jstr jls_6438c669e0d0de98 "line"
REM jstr jls_9b6ddeba5b33e577 "circle"
REM jstr jls_d98492c62533926b "rectangle"

