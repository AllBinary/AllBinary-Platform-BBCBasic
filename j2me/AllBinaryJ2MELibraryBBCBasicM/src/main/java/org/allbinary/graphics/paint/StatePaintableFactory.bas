REM jpackage org.allbinary.graphics.paint
REM jclass StatePaintableFactory extends Object
REM jglobal o_StatePaintableFactory__sinit%% 0
REM jglobal o_StatePaintableFactory__sv_instance%% 0
DEF FNStatePaintableFactory__sget_instance
  jv%% = FNStatePaintableFactory__clinit
  = o_StatePaintableFactory__sv_instance%%
= 0
DEF FNStatePaintableFactory__sset_instance(v%%)
  jv%% = FNStatePaintableFactory__clinit
  o_StatePaintableFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNStatePaintableFactory__clinit
  IF (o_StatePaintableFactory__sinit%% <> 0) THEN = 0
  o_StatePaintableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StatePaintableFactory__sv_instance%% = FNStatePaintable__new_0
  = 0
= 0
DEF FNStatePaintableFactory__initFields(this%%)
  = 0
= 0
DEF FNStatePaintableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNStatePaintableFactory__initFields(this%%)
= 0
DEF FNStatePaintableFactory__new_0
  LOCAL this%%
  jv%% = FNStatePaintableFactory__clinit
  this%% = FNjnew(jcid_StatePaintableFactory%%, jsize_StatePaintableFactory%%)
  jv%% = FNStatePaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStatePaintableFactory__s_getInstance_0
  jv%% = FNStatePaintableFactory__clinit
  = FNStatePaintableFactory__sget_instance
  = 0
= 0

