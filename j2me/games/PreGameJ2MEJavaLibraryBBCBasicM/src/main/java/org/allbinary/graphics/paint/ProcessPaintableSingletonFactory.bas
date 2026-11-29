REM jpackage org.allbinary.graphics.paint
REM jclass ProcessPaintableSingletonFactory extends Object
REM jglobal o_ProcessPaintableSingletonFactory__sinit%% 0
REM jglobal o_ProcessPaintableSingletonFactory__sv_SINGLETON%% 0
DEF FNProcessPaintableSingletonFactory__sget_SINGLETON
  jv%% = FNProcessPaintableSingletonFactory__clinit
  = o_ProcessPaintableSingletonFactory__sv_SINGLETON%%
= 0
DEF FNProcessPaintableSingletonFactory__sset_SINGLETON(v%%)
  jv%% = FNProcessPaintableSingletonFactory__clinit
  o_ProcessPaintableSingletonFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNProcessPaintableSingletonFactory__clinit
  IF (o_ProcessPaintableSingletonFactory__sinit%% <> 0) THEN = 0
  o_ProcessPaintableSingletonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ProcessPaintableSingletonFactory__sv_SINGLETON%% = FNProcessPaintable__new_0
  = 0
= 0
DEF FNProcessPaintableSingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNProcessPaintableSingletonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProcessPaintableSingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNProcessPaintableSingletonFactory__new_0
  LOCAL this%%
  jv%% = FNProcessPaintableSingletonFactory__clinit
  this%% = FNjnew(jcid_ProcessPaintableSingletonFactory%%, jsize_ProcessPaintableSingletonFactory%%)
  jv%% = FNProcessPaintableSingletonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProcessPaintableSingletonFactory__s_getInstance_0
  jv%% = FNProcessPaintableSingletonFactory__clinit
  = FNProcessPaintableSingletonFactory__sget_SINGLETON
  = 0
= 0

