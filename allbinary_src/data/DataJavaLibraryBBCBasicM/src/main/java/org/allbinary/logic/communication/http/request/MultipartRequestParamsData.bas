REM jpackage org.allbinary.logic.communication.http.request
REM jclass MultipartRequestParamsData extends Object
REM jglobal o_MultipartRequestParamsData__sinit%% 0
REM jglobal o_MultipartRequestParamsData__sv_HASHMAP%% 0
DEF FNMultipartRequestParamsData__sget_HASHMAP
  jv%% = FNMultipartRequestParamsData__clinit
  = o_MultipartRequestParamsData__sv_HASHMAP%%
= 0
DEF FNMultipartRequestParamsData__sset_HASHMAP(v%%)
  jv%% = FNMultipartRequestParamsData__clinit
  o_MultipartRequestParamsData__sv_HASHMAP%% = v%%
  = v%%
= 0
DEF FNMultipartRequestParamsData__clinit
  IF (o_MultipartRequestParamsData__sinit%% <> 0) THEN = 0
  o_MultipartRequestParamsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_MultipartRequestParamsData__sv_HASHMAP%% = FNjr_str(jls_1cf5607c956c0807%%)
  = 0
= 0
DEF FNMultipartRequestParamsData__initFields(this%%)
  = 0
= 0
DEF FNMultipartRequestParamsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipartRequestParamsData__initFields(this%%)
  = 0
= 0
DEF FNMultipartRequestParamsData__new_0
  LOCAL this%%
  jv%% = FNMultipartRequestParamsData__clinit
  this%% = FNjnew(jcid_MultipartRequestParamsData%%, jsize_MultipartRequestParamsData%%)
  jv%% = FNMultipartRequestParamsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1cf5607c956c0807 "MULTIPART_REQUEST_HASHMAP"

