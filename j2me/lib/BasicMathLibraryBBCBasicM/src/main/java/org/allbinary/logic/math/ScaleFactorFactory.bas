REM jpackage org.allbinary.logic.math
REM jclass ScaleFactorFactory extends Object
REM jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
REM jglobal o_ScaleFactorFactory__sinit%% 0
REM jglobal o_ScaleFactorFactory__sv_instance%% 0
DEF FNScaleFactorFactory__sget_instance
  jv%% = FNScaleFactorFactory__clinit
  = o_ScaleFactorFactory__sv_instance%%
= 0
DEF FNScaleFactorFactory__sset_instance(v%%)
  jv%% = FNScaleFactorFactory__clinit
  o_ScaleFactorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNScaleFactorFactory__clinit
  IF (o_ScaleFactorFactory__sinit%% <> 0) THEN = 0
  o_ScaleFactorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScaleFactorFactory__sv_instance%% = FNScaleFactorFactory__new_0
  = 0
= 0
DEF FNScaleFactorFactory__initFields(this%%)
  jv%% = FNScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this%%, 10)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this%%, 1024)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScaleFactorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScaleFactorFactory__initFields(this%%)
= 0
DEF FNScaleFactorFactory__new_0
  LOCAL this%%
  jv%% = FNScaleFactorFactory__clinit
  this%% = FNjnew(jcid_ScaleFactorFactory%%, jsize_ScaleFactorFactory%%)
  jv%% = FNScaleFactorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScaleFactorFactory__s_getInstance_0
  jv%% = FNScaleFactorFactory__clinit
  = FNScaleFactorFactory__sget_instance
  = 0
= 0

