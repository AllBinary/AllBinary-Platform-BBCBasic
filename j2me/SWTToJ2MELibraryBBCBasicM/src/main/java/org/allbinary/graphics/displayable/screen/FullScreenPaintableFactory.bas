REM jpackage org.allbinary.graphics.displayable.screen
REM jclass FullScreenPaintableFactory extends Object
REM jfield FullScreenPaintableFactory paintable
REM jglobal o_FullScreenPaintableFactory__sinit%% 0
REM jglobal o_FullScreenPaintableFactory__sv_instance%% 0
DEF FNFullScreenPaintableFactory__sget_instance
  jv%% = FNFullScreenPaintableFactory__clinit
  = o_FullScreenPaintableFactory__sv_instance%%
= 0
DEF FNFullScreenPaintableFactory__sset_instance(v%%)
  jv%% = FNFullScreenPaintableFactory__clinit
  o_FullScreenPaintableFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNFullScreenPaintableFactory__clinit
  IF (o_FullScreenPaintableFactory__sinit%% <> 0) THEN = 0
  o_FullScreenPaintableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_FullScreenPaintableFactory__sv_instance%% = FNFullScreenPaintableFactory__new_0
  = 0
= 0
DEF FNFullScreenPaintableFactory__initFields(this%%)
  jv%% = FNFullScreenPaintableFactory__uset_paintable(this%%, FNFullScreenPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFullScreenPaintableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFullScreenPaintableFactory__initFields(this%%)
= 0
DEF FNFullScreenPaintableFactory__new_0
  LOCAL this%%
  jv%% = FNFullScreenPaintableFactory__clinit
  this%% = FNjnew(jcid_FullScreenPaintableFactory%%, jsize_FullScreenPaintableFactory%%)
  jv%% = FNFullScreenPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFullScreenPaintableFactory__s_getInstance_0
  jv%% = FNFullScreenPaintableFactory__clinit
  = FNFullScreenPaintableFactory__sget_instance
  = 0
= 0

