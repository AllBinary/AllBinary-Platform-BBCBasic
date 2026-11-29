REM jpackage org.allbinary.logic.io
REM jclass InputOutputTypeData extends Object
REM jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
REM jglobal o_InputOutputTypeData__sinit%% 0
REM jglobal o_InputOutputTypeData__sv_instance%% 0
DEF FNInputOutputTypeData__sget_instance
  jv%% = FNInputOutputTypeData__clinit
  = o_InputOutputTypeData__sv_instance%%
= 0
DEF FNInputOutputTypeData__sset_instance(v%%)
  jv%% = FNInputOutputTypeData__clinit
  o_InputOutputTypeData__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputOutputTypeData__clinit
  IF (o_InputOutputTypeData__sinit%% <> 0) THEN = 0
  o_InputOutputTypeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputOutputTypeData__sv_instance%% = FNInputOutputTypeData__new_0
  = 0
= 0
DEF FNInputOutputTypeData__initFields(this%%)
  jv%% = FNInputOutputTypeData__uset_NAME(this%%, FNjr_str(jls_d3ad4f37f6ec2c3f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_FILE(this%%, FNjr_str(jls_26b2cab809305b87%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_RESPONSE(this%%, FNjr_str(jls_fc5dd34d872ee585%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_DB(this%%, FNjr_str(jls_e71a530fb45be8a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_JSP(this%%, FNjr_str(jls_ec407cce6b649daa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_JSP_FRAGMENT(this%%, FNjr_str(jls_6b2902cfac6a82ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_PHP(this%%, FNjr_str(jls_e1bfd762321e409c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_ASP(this%%, FNjr_str(jls_9451810adcc13a25%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_PL(this%%, FNjr_str(jls_288404204e3d4522%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_DEFAULT(this%%, FNInputOutputTypeData__uget_JSP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__uset_DEFAULT_FRAGMENT(this%%, FNInputOutputTypeData__uget_JSP_FRAGMENT(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputOutputTypeData__s_getInstance_0
  jv%% = FNInputOutputTypeData__clinit
  = FNInputOutputTypeData__sget_instance
  = 0
= 0
DEF FNInputOutputTypeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputOutputTypeData__initFields(this%%)
  = 0
= 0
DEF FNInputOutputTypeData__new_0
  LOCAL this%%
  jv%% = FNInputOutputTypeData__clinit
  this%% = FNjnew(jcid_InputOutputTypeData%%, jsize_InputOutputTypeData%%)
  jv%% = FNInputOutputTypeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_26b2cab809305b87 "INPUT_OUTPUT_TYPE_FILE"
REM jstr jls_288404204e3d4522 "pl"
REM jstr jls_6b2902cfac6a82ba "jspf"
REM jstr jls_9451810adcc13a25 "asp"
REM jstr jls_d3ad4f37f6ec2c3f "INPUT_OUTPUT_TYPE_NAME"
REM jstr jls_e1bfd762321e409c "php"
REM jstr jls_e71a530fb45be8a0 "INPUT_OUTPUT_TYPE_DB"
REM jstr jls_ec407cce6b649daa "jsp"
REM jstr jls_fc5dd34d872ee585 "INPUT_OUTPUT_TYPE_RESPONSE"

