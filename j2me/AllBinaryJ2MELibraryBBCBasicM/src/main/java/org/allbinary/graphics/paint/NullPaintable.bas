REM jpackage org.allbinary.graphics.paint
REM jclass NullPaintable extends Paintable
REM jglobal o_NullPaintable__sinit%% 0
REM jglobal o_NullPaintable__sv_SINGLETON%% 0
DEF FNNullPaintable__sget_SINGLETON
  jv%% = FNNullPaintable__clinit
  = o_NullPaintable__sv_SINGLETON%%
= 0
DEF FNNullPaintable__sset_SINGLETON(v%%)
  jv%% = FNNullPaintable__clinit
  o_NullPaintable__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNullPaintable__clinit
  IF (o_NullPaintable__sinit%% <> 0) THEN = 0
  o_NullPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  o_NullPaintable__sv_SINGLETON%% = FNNullPaintable__new_0
  = 0
= 0
DEF FNNullPaintable__initFields(this%%)
  = 0
= 0
DEF FNNullPaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullPaintable__initFields(this%%)
  = 0
= 0
DEF FNNullPaintable__new_0
  LOCAL this%%
  jv%% = FNNullPaintable__clinit
  this%% = FNjnew(jcid_NullPaintable%%, jsize_NullPaintable%%)
  jv%% = FNNullPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullPaintable__s_getInstance_0
  jv%% = FNNullPaintable__clinit
  = FNNullPaintable__sget_SINGLETON
  = 0
= 0

