REM jpackage org.allbinary.logic.communication.http.request
REM jclass RequestData extends Object
REM jglobal o_RequestData__sinit%% 0
REM jglobal o_RequestData__sv_REQUEST%% 0
DEF FNRequestData__sget_REQUEST
  jv%% = FNRequestData__clinit
  = o_RequestData__sv_REQUEST%%
= 0
DEF FNRequestData__sset_REQUEST(v%%)
  jv%% = FNRequestData__clinit
  o_RequestData__sv_REQUEST%% = v%%
  = v%%
= 0
REM jglobal o_RequestData__sv_PARAMETER%% 0
DEF FNRequestData__sget_PARAMETER
  jv%% = FNRequestData__clinit
  = o_RequestData__sv_PARAMETER%%
= 0
DEF FNRequestData__sset_PARAMETER(v%%)
  jv%% = FNRequestData__clinit
  o_RequestData__sv_PARAMETER%% = v%%
  = v%%
= 0
REM jglobal o_RequestData__sv_VIEWS%% 0
DEF FNRequestData__sget_VIEWS
  jv%% = FNRequestData__clinit
  = o_RequestData__sv_VIEWS%%
= 0
DEF FNRequestData__sset_VIEWS(v%%)
  jv%% = FNRequestData__clinit
  o_RequestData__sv_VIEWS%% = v%%
  = v%%
= 0
REM jglobal o_RequestData__sv_VISITORS%% 0
DEF FNRequestData__sget_VISITORS
  jv%% = FNRequestData__clinit
  = o_RequestData__sv_VISITORS%%
= 0
DEF FNRequestData__sset_VISITORS(v%%)
  jv%% = FNRequestData__clinit
  o_RequestData__sv_VISITORS%% = v%%
  = v%%
= 0
DEF FNRequestData__clinit
  IF (o_RequestData__sinit%% <> 0) THEN = 0
  o_RequestData__sinit%% = 1
  jv%% = FNObject__clinit
  o_RequestData__sv_REQUEST%% = FNjr_str(jls_fd6b72d5232ecc77%%)
  o_RequestData__sv_PARAMETER%% = FNjr_str(jls_feba4455228053b3%%)
  o_RequestData__sv_VIEWS%% = FNjr_str(jls_b11994d43dfadc02%%)
  o_RequestData__sv_VISITORS%% = FNjr_str(jls_66d4e1d0b312b58b%%)
  = 0
= 0
DEF FNRequestData__initFields(this%%)
  = 0
= 0
DEF FNRequestData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestData__initFields(this%%)
  = 0
= 0
DEF FNRequestData__new_0
  LOCAL this%%
  jv%% = FNRequestData__clinit
  this%% = FNjnew(jcid_RequestData%%, jsize_RequestData%%)
  jv%% = FNRequestData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_66d4e1d0b312b58b "REQUESTDATA_VISITORS"
REM jstr jls_b11994d43dfadc02 "REQUESTDATA_VIEWS"
REM jstr jls_fd6b72d5232ecc77 "REQUESTDATA_REQUEST"
REM jstr jls_feba4455228053b3 "REQUESTDATA_PARAMETER"

