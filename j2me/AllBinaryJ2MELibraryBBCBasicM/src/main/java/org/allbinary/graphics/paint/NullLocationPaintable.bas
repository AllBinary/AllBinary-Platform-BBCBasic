REM jpackage org.allbinary.graphics.paint
REM jclass NullLocationPaintable extends LocationPaintable
REM jglobal o_NullLocationPaintable__sinit%% 0
REM jglobal o_NullLocationPaintable__sv_instanceC%% 0
DEF FNNullLocationPaintable__sget_instanceC
  jv%% = FNNullLocationPaintable__clinit
  = o_NullLocationPaintable__sv_instanceC%%
= 0
DEF FNNullLocationPaintable__sset_instanceC(v%%)
  jv%% = FNNullLocationPaintable__clinit
  o_NullLocationPaintable__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNNullLocationPaintable__clinit
  IF (o_NullLocationPaintable__sinit%% <> 0) THEN = 0
  o_NullLocationPaintable__sinit%% = 1
  jv%% = FNLocationPaintable__clinit
  o_NullLocationPaintable__sv_instanceC%% = FNNullLocationPaintable__new_0
  = 0
= 0
DEF FNNullLocationPaintable__initFields(this%%)
  = 0
= 0
DEF FNNullLocationPaintable__init_0(this%%)
  jv%% = FNLocationPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullLocationPaintable__initFields(this%%)
= 0
DEF FNNullLocationPaintable__new_0
  LOCAL this%%
  jv%% = FNNullLocationPaintable__clinit
  this%% = FNjnew(jcid_NullLocationPaintable%%, jsize_NullLocationPaintable%%)
  jv%% = FNNullLocationPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullLocationPaintable__s_getInstance_0
  jv%% = FNNullLocationPaintable__clinit
  = FNNullLocationPaintable__sget_instanceC
  = 0
= 0

