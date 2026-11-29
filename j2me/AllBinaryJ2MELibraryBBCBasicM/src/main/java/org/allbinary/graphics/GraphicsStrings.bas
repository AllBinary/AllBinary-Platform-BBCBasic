REM jpackage org.allbinary.graphics
REM jclass GraphicsStrings extends Object
REM jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
REM jglobal o_GraphicsStrings__sinit%% 0
REM jglobal o_GraphicsStrings__sv_instance%% 0
DEF FNGraphicsStrings__sget_instance
  jv%% = FNGraphicsStrings__clinit
  = o_GraphicsStrings__sv_instance%%
= 0
DEF FNGraphicsStrings__sset_instance(v%%)
  jv%% = FNGraphicsStrings__clinit
  o_GraphicsStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNGraphicsStrings__clinit
  IF (o_GraphicsStrings__sinit%% <> 0) THEN = 0
  o_GraphicsStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_GraphicsStrings__sv_instance%% = FNGraphicsStrings__new_0
  = 0
= 0
DEF FNGraphicsStrings__initFields(this%%)
  jv%% = FNGraphicsStrings__uset_ANIMATION(this%%, FNjr_str(jls_6f1c25ed1523962f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsStrings__uset_ANGLE(this%%, FNjr_str(jls_899186f7879ef9f1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsStrings__uset_MOVEMENT_ANGLE(this%%, FNjr_str(jls_f3abecae28ecb26a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsStrings__uset_ROTATION(this%%, FNjr_str(jls_a5c02a3b57a78ef7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsStrings__uset_OPACITY(this%%, FNjr_str(jls_a44359421a97c76c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsStrings__uset_HTML(this%%, FNjr_str(jls_4c4ad5fca2e7a3f7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsStrings__uset_WIDTH(this%%, FNjr_str(jls_eaae26a6fb20ed3e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsStrings__uset_HEIGHT(this%%, FNjr_str(jls_b435e227d5dd201e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGraphicsStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGraphicsStrings__initFields(this%%)
= 0
DEF FNGraphicsStrings__new_0
  LOCAL this%%
  jv%% = FNGraphicsStrings__clinit
  this%% = FNjnew(jcid_GraphicsStrings%%, jsize_GraphicsStrings%%)
  jv%% = FNGraphicsStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGraphicsStrings__s_getInstance_0
  jv%% = FNGraphicsStrings__clinit
  = FNGraphicsStrings__sget_instance
  = 0
= 0
REM jstr jls_4c4ad5fca2e7a3f7 "HTML"
REM jstr jls_6f1c25ed1523962f "animation"
REM jstr jls_899186f7879ef9f1 "angle"
REM jstr jls_a44359421a97c76c "opacity"
REM jstr jls_a5c02a3b57a78ef7 "rotation"
REM jstr jls_b435e227d5dd201e "height"
REM jstr jls_eaae26a6fb20ed3e "width"
REM jstr jls_f3abecae28ecb26a "movement_angle"

