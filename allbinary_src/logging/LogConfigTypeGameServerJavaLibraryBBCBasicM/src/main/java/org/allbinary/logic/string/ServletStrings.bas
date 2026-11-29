REM jpackage org.allbinary.logic.string
REM jclass ServletStrings extends Object
REM jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
REM jglobal o_ServletStrings__sinit%% 0
REM jglobal o_ServletStrings__sv_instance%% 0
DEF FNServletStrings__sget_instance
  jv%% = FNServletStrings__clinit
  = o_ServletStrings__sv_instance%%
= 0
DEF FNServletStrings__sset_instance(v%%)
  jv%% = FNServletStrings__clinit
  o_ServletStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNServletStrings__clinit
  IF (o_ServletStrings__sinit%% <> 0) THEN = 0
  o_ServletStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_ServletStrings__sv_instance%% = FNServletStrings__new_0
  = 0
= 0
DEF FNServletStrings__initFields(this%%)
  jv%% = FNServletStrings__uset_DOPOST(this%%, FNjr_str(jls_afaa9e78302a8446%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNServletStrings__uset_DOGET(this%%, FNjr_str(jls_e194e70fa88fb46d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNServletStrings__uset_REQUEST_EXCEPTION(this%%, FNjr_str(jls_a71e35f44c09673b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNServletStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNServletStrings__initFields(this%%)
= 0
DEF FNServletStrings__new_0
  LOCAL this%%
  jv%% = FNServletStrings__clinit
  this%% = FNjnew(jcid_ServletStrings%%, jsize_ServletStrings%%)
  jv%% = FNServletStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNServletStrings__s_getInstance_0
  jv%% = FNServletStrings__clinit
  = FNServletStrings__sget_instance
  = 0
= 0
REM jstr jls_a71e35f44c09673b "Request Failed"
REM jstr jls_afaa9e78302a8446 "doPost"
REM jstr jls_e194e70fa88fb46d "doGet"

