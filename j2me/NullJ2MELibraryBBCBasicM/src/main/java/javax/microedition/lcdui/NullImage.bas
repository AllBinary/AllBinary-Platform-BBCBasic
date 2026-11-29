REM jpackage javax.microedition.lcdui
REM jclass NullImage extends Object
REM jglobal o_NullImage__sinit%% 0
REM jglobal o_NullImage__sv_NULL_IMAGE_ARRAY%% 0
DEF FNNullImage__sget_NULL_IMAGE_ARRAY
  jv%% = FNNullImage__clinit
  = o_NullImage__sv_NULL_IMAGE_ARRAY%%
= 0
DEF FNNullImage__sset_NULL_IMAGE_ARRAY(v%%)
  jv%% = FNNullImage__clinit
  o_NullImage__sv_NULL_IMAGE_ARRAY%% = v%%
  = v%%
= 0
REM jglobal o_NullImage__sv_NULL_IMAGE%% 0
DEF FNNullImage__sget_NULL_IMAGE
  jv%% = FNNullImage__clinit
  = o_NullImage__sv_NULL_IMAGE%%
= 0
DEF FNNullImage__sset_NULL_IMAGE(v%%)
  jv%% = FNNullImage__clinit
  o_NullImage__sv_NULL_IMAGE%% = v%%
  = v%%
= 0
DEF FNNullImage__clinit
  IF (o_NullImage__sinit%% <> 0) THEN = 0
  o_NullImage__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullImage__sv_NULL_IMAGE_ARRAY%% = FNjr_newArray(0)
  o_NullImage__sv_NULL_IMAGE%% = FNImage__new_0
  = 0
= 0
DEF FNNullImage__initFields(this%%)
  = 0
= 0
DEF FNNullImage__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullImage__initFields(this%%)
= 0
DEF FNNullImage__new_0
  LOCAL this%%
  jv%% = FNNullImage__clinit
  this%% = FNjnew(jcid_NullImage%%, jsize_NullImage%%)
  jv%% = FNNullImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

