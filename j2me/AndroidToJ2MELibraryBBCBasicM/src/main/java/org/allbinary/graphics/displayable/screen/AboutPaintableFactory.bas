REM jpackage org.allbinary.graphics.displayable.screen
REM jclass AboutPaintableFactory extends Object
REM jfield AboutPaintableFactory paintableArray
REM jglobal o_AboutPaintableFactory__sinit%% 0
REM jglobal o_AboutPaintableFactory__sv_instance%% 0
DEF FNAboutPaintableFactory__sget_instance
  jv%% = FNAboutPaintableFactory__clinit
  = o_AboutPaintableFactory__sv_instance%%
= 0
DEF FNAboutPaintableFactory__sset_instance(v%%)
  jv%% = FNAboutPaintableFactory__clinit
  o_AboutPaintableFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAboutPaintableFactory__clinit
  IF (o_AboutPaintableFactory__sinit%% <> 0) THEN = 0
  o_AboutPaintableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AboutPaintableFactory__sv_instance%% = FNAboutPaintableFactory__new_0
  = 0
= 0
DEF FNAboutPaintableFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNNullPaintable__s_getInstance_0)
  jv%% = FNAboutPaintableFactory__uset_paintableArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAboutPaintableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAboutPaintableFactory__initFields(this%%)
= 0
DEF FNAboutPaintableFactory__new_0
  LOCAL this%%
  jv%% = FNAboutPaintableFactory__clinit
  this%% = FNjnew(jcid_AboutPaintableFactory%%, jsize_AboutPaintableFactory%%)
  jv%% = FNAboutPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAboutPaintableFactory__s_getInstance_0
  jv%% = FNAboutPaintableFactory__clinit
  = FNAboutPaintableFactory__sget_instance
  = 0
= 0

