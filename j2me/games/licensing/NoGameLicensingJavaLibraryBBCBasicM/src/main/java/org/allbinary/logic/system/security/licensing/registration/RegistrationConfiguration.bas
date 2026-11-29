REM jpackage org.allbinary.logic.system.security.licensing.registration
REM jclass RegistrationConfiguration extends Object
REM jfield RegistrationConfiguration registrationCode NAME
REM jglobal o_RegistrationConfiguration__sinit%% 0
REM jglobal o_RegistrationConfiguration__sv_SINGLETON%% 0
DEF FNRegistrationConfiguration__sget_SINGLETON
  jv%% = FNRegistrationConfiguration__clinit
  = o_RegistrationConfiguration__sv_SINGLETON%%
= 0
DEF FNRegistrationConfiguration__sset_SINGLETON(v%%)
  jv%% = FNRegistrationConfiguration__clinit
  o_RegistrationConfiguration__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRegistrationConfiguration__clinit
  IF (o_RegistrationConfiguration__sinit%% <> 0) THEN = 0
  o_RegistrationConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  o_RegistrationConfiguration__sv_SINGLETON%% = FNRegistrationConfiguration__new_0
  = 0
= 0
DEF FNRegistrationConfiguration__initFields(this%%)
  jv%% = FNRegistrationConfiguration__uset_registrationCode(this%%, FNjr_str(jls_7228ce4a04007fde%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRegistrationConfiguration__uset_NAME(this%%, FNjr_str(jls_230ea2fdb64e06d8%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRegistrationConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRegistrationConfiguration__initFields(this%%)
  = 0
= 0
DEF FNRegistrationConfiguration__new_0
  LOCAL this%%
  jv%% = FNRegistrationConfiguration__clinit
  this%% = FNjnew(jcid_RegistrationConfiguration%%, jsize_RegistrationConfiguration%%)
  jv%% = FNRegistrationConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRegistrationConfiguration__s_getInstance_0
  jv%% = FNRegistrationConfiguration__clinit
  = FNRegistrationConfiguration__sget_SINGLETON
  = 0
= 0
DEF FNRegistrationConfiguration__m_read_0(this%%)
  = 0
= 0
DEF FNRegistrationConfiguration__m_write_0(this%%)
  = 0
= 0
DEF FNRegistrationConfiguration__m_toString_0(this%%)
  LOCAL jt_0%%
  jt_0%% = FNjm_append_1(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_5dcec1eb46ab1f2e%%)), FNjr_strOf(FNjm_getRegistrationCode_0(this%%)))
  = FNjm_toString_0(jt_0%%)
  = 0
= 0
DEF FNRegistrationConfiguration__m_setRegistrationCode_1__pS(this%%, p_registrationCode%%)
  LOCAL l_registrationCode%%
  l_registrationCode%% = p_registrationCode%%
  jv%% = FNRegistrationConfiguration__uset_registrationCode(this%%, l_registrationCode%%)
  = 0
= 0
DEF FNRegistrationConfiguration__m_getRegistrationCode_0(this%%)
  = FNRegistrationConfiguration__uget_registrationCode(this%%)
  = 0
= 0
REM jstr jls_230ea2fdb64e06d8 "registrationid"
REM jstr jls_5dcec1eb46ab1f2e "Registration Code: "
REM jstr jls_7228ce4a04007fde "No Registration Code"

