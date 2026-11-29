REM jpackage org.allbinary.logic.visual.media
REM jclass MediaTypeData extends Object
REM jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
REM jglobal o_MediaTypeData__sinit%% 0
REM jglobal o_MediaTypeData__sv_instance%% 0
DEF FNMediaTypeData__sget_instance
  jv%% = FNMediaTypeData__clinit
  = o_MediaTypeData__sv_instance%%
= 0
DEF FNMediaTypeData__sset_instance(v%%)
  jv%% = FNMediaTypeData__clinit
  o_MediaTypeData__sv_instance%% = v%%
  = v%%
= 0
DEF FNMediaTypeData__clinit
  IF (o_MediaTypeData__sinit%% <> 0) THEN = 0
  o_MediaTypeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_MediaTypeData__sv_instance%% = FNMediaTypeData__new_0
  = 0
= 0
DEF FNMediaTypeData__initFields(this%%)
  jv%% = FNMediaTypeData__uset_RESIZABLE_MEDIA(this%%, FNjr_str(jls_f1d6144ca26eec64%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaTypeData__uset_NOT_RESIZABLE_MEDIA(this%%, FNjr_str(jls_ca4167e0d66da424%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMediaTypeData__s_getInstance_0
  jv%% = FNMediaTypeData__clinit
  = FNMediaTypeData__sget_instance
  = 0
= 0
DEF FNMediaTypeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaTypeData__initFields(this%%)
  = 0
= 0
DEF FNMediaTypeData__new_0
  LOCAL this%%
  jv%% = FNMediaTypeData__clinit
  this%% = FNjnew(jcid_MediaTypeData%%, jsize_MediaTypeData%%)
  jv%% = FNMediaTypeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_ca4167e0d66da424 "NOT_RESIZABLE_MEDIA"
REM jstr jls_f1d6144ca26eec64 "RESIZABLE_MEDIA"

