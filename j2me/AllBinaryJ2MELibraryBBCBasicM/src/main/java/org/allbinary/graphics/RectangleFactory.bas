REM jpackage org.allbinary.graphics
REM jclass RectangleFactory extends Object
REM jglobal o_RectangleFactory__sinit%% 0
REM jglobal o_RectangleFactory__sv_SINGLETON%% 0
DEF FNRectangleFactory__sget_SINGLETON
  jv%% = FNRectangleFactory__clinit
  = o_RectangleFactory__sv_SINGLETON%%
= 0
DEF FNRectangleFactory__sset_SINGLETON(v%%)
  jv%% = FNRectangleFactory__clinit
  o_RectangleFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
REM jglobal o_RectangleFactory__sv_ARRAY_OF_ARRAYS%% 0
DEF FNRectangleFactory__sget_ARRAY_OF_ARRAYS
  jv%% = FNRectangleFactory__clinit
  = o_RectangleFactory__sv_ARRAY_OF_ARRAYS%%
= 0
DEF FNRectangleFactory__sset_ARRAY_OF_ARRAYS(v%%)
  jv%% = FNRectangleFactory__clinit
  o_RectangleFactory__sv_ARRAY_OF_ARRAYS%% = v%%
  = v%%
= 0
DEF FNRectangleFactory__clinit
  IF (o_RectangleFactory__sinit%% <> 0) THEN = 0
  o_RectangleFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RectangleFactory__sv_SINGLETON%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 0, 0)
  o_RectangleFactory__sv_ARRAY_OF_ARRAYS%% = FNjr_newArray2(0, 0)
  = 0
= 0
DEF FNRectangleFactory__initFields(this%%)
  = 0
= 0
DEF FNRectangleFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRectangleFactory__initFields(this%%)
= 0
DEF FNRectangleFactory__new_0
  LOCAL this%%
  jv%% = FNRectangleFactory__clinit
  this%% = FNjnew(jcid_RectangleFactory%%, jsize_RectangleFactory%%)
  jv%% = FNRectangleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

