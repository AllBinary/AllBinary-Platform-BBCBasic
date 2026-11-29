REM jpackage org.allbinary.graphics.paint
REM jclass NullInitUpdatePaintable extends InitUpdatePaintable
REM jglobal o_NullInitUpdatePaintable__sinit%% 0
REM jglobal o_NullInitUpdatePaintable__sv_SINGLETON%% 0
DEF FNNullInitUpdatePaintable__sget_SINGLETON
  jv%% = FNNullInitUpdatePaintable__clinit
  = o_NullInitUpdatePaintable__sv_SINGLETON%%
= 0
DEF FNNullInitUpdatePaintable__sset_SINGLETON(v%%)
  jv%% = FNNullInitUpdatePaintable__clinit
  o_NullInitUpdatePaintable__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNullInitUpdatePaintable__clinit
  IF (o_NullInitUpdatePaintable__sinit%% <> 0) THEN = 0
  o_NullInitUpdatePaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  o_NullInitUpdatePaintable__sv_SINGLETON%% = FNNullInitUpdatePaintable__new_0
  = 0
= 0
DEF FNNullInitUpdatePaintable__initFields(this%%)
  = 0
= 0
DEF FNNullInitUpdatePaintable__init_0(this%%)
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullInitUpdatePaintable__initFields(this%%)
  = 0
= 0
DEF FNNullInitUpdatePaintable__new_0
  LOCAL this%%
  jv%% = FNNullInitUpdatePaintable__clinit
  this%% = FNjnew(jcid_NullInitUpdatePaintable%%, jsize_NullInitUpdatePaintable%%)
  jv%% = FNNullInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullInitUpdatePaintable__s_getInstance_0
  jv%% = FNNullInitUpdatePaintable__clinit
  = FNNullInitUpdatePaintable__sget_SINGLETON
  = 0
= 0

