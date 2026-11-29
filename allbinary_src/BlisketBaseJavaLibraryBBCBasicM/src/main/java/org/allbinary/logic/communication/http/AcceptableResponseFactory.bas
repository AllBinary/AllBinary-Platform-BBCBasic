REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponseFactory extends Object
REM jfield AcceptableResponseFactory HTML WML VXML
REM jglobal o_AcceptableResponseFactory__sinit%% 0
REM jglobal o_AcceptableResponseFactory__sv_instance%% 0
DEF FNAcceptableResponseFactory__sget_instance
  jv%% = FNAcceptableResponseFactory__clinit
  = o_AcceptableResponseFactory__sv_instance%%
= 0
DEF FNAcceptableResponseFactory__sset_instance(v%%)
  jv%% = FNAcceptableResponseFactory__clinit
  o_AcceptableResponseFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAcceptableResponseFactory__clinit
  IF (o_AcceptableResponseFactory__sinit%% <> 0) THEN = 0
  o_AcceptableResponseFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AcceptableResponseFactory__sv_instance%% = FNAcceptableResponseFactory__new_0
  = 0
= 0
DEF FNAcceptableResponseFactory__initFields(this%%)
  jv%% = FNAcceptableResponseFactory__uset_HTML(this%%, FNAcceptableResponse__new_3(FNjr_str(jls_6ffaad09c30216c3%%), FNjr_str(jls_fc35fdc70d5fc69d%%), 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAcceptableResponseFactory__uset_WML(this%%, FNAcceptableResponse__new_3(FNjr_str(jls_e8009d01edfc439d%%), FNjr_str(jls_e01e06393909f25b%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAcceptableResponseFactory__uset_VXML(this%%, FNAcceptableResponse__new_3(FNjr_str(jls_fdfab7ef61563c14%%), FNjr_str(jls_f83e2948d5533870%%), 2))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAcceptableResponseFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAcceptableResponseFactory__initFields(this%%)
= 0
DEF FNAcceptableResponseFactory__new_0
  LOCAL this%%
  jv%% = FNAcceptableResponseFactory__clinit
  this%% = FNjnew(jcid_AcceptableResponseFactory%%, jsize_AcceptableResponseFactory%%)
  jv%% = FNAcceptableResponseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAcceptableResponseFactory__s_getInstance_0
  jv%% = FNAcceptableResponseFactory__clinit
  = FNAcceptableResponseFactory__sget_instance
  = 0
= 0
REM jstr jls_6ffaad09c30216c3 "text/html"
REM jstr jls_e01e06393909f25b "wml"
REM jstr jls_e8009d01edfc439d "text/wml"
REM jstr jls_f83e2948d5533870 "vxml"
REM jstr jls_fc35fdc70d5fc69d "html"
REM jstr jls_fdfab7ef61563c14 "text/vxml"

