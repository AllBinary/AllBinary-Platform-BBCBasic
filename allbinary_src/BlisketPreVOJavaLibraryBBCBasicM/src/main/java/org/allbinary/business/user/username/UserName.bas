REM jpackage org.allbinary.business.user.username
REM jclass UserName extends Object
REM jfield UserName logUtil userName
REM jglobal o_UserName__sinit%% 0
REM jglobal o_UserName__sv_instance%% 0
DEF FNUserName__sget_instance
  jv%% = FNUserName__clinit
  = o_UserName__sv_instance%%
= 0
DEF FNUserName__sset_instance(v%%)
  jv%% = FNUserName__clinit
  o_UserName__sv_instance%% = v%%
  = v%%
= 0
DEF FNUserName__clinit
  IF (o_UserName__sinit%% <> 0) THEN = 0
  o_UserName__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserName__sv_instance%% = FNUserName__new_0
  = 0
= 0
DEF FNUserName__initFields(this%%)
  jv%% = FNUserName__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserName__s_getInstance_0
  jv%% = FNUserName__clinit
  = FNUserName__sget_instance
  = 0
= 0
DEF FNUserName__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserName__initFields(this%%)
  = 0
= 0
DEF FNUserName__new_0
  LOCAL this%%
  jv%% = FNUserName__clinit
  this%% = FNjnew(jcid_UserName%%, jsize_UserName%%)
  jv%% = FNUserName__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserName__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserName__initFields(this%%)
  jv%% = FNUserName__uset_userName(this%%, FNjm_get_1__hS(l_hashMap%%, FNUserData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserName__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNUserName__clinit
  this%% = FNjnew(jcid_UserName%%, jsize_UserName%%)
  jv%% = FNUserName__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserName__m_isValid_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    = FNjm_isValid_1__hS(this%%, FNUserName__uget_userName(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNUserName__uget_logUtil(this%%), FNjr_str(jls_cf4fe4ac1f89af91%%), this%%, FNjr_str(jls_a81644216b5bb7ed%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserName__m_get_0(this%%)
  = FNUserName__uget_userName(this%%)
  = 0
= 0
DEF FNUserName__m_isValid_1__pS(this%%, p_aUserName%%)
  LOCAL l_aUserName%%, l_commonStrings%%, l_booleanFactory%%, l_valid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  l_aUserName%% = p_aUserName%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_booleanFactory%% = FNBooleanFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_valid%% = FNjgetf_TRUE(l_booleanFactory%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VALIDATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNUserName__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_ff1004300fb59aa7%%), l_aUserName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_aUserName%%, 5, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VALIDATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNUserName__uget_logUtil(this%%), FNjr_str(jls_a4a465f7cab2c18e%%), this%%, FNjgetf_IS_VALID(l_commonStrings%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_valid%% = FNjgetf_FALSE(l_booleanFactory%%)
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNUserName__uget_logUtil(this%%), FNjr_str(jls_cf4fe4ac1f89af91%%), this%%, FNjgetf_IS_VALID(l_commonStrings%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserName__s_getValidationInfo_1__pS(p_aUserName%%)
  LOCAL l_aUserName%%
  jv%% = FNUserName__clinit
  l_aUserName%% = p_aUserName%%
  IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_aUserName%%, 5, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN = FNjr_str(jls_5d5ef63e3e581c73%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
REM jstr jls_5d5ef63e3e581c73 "Please enter a User Name with more than 5 characters.<br/>"
REM jstr jls_a4a465f7cab2c18e "UserName is invalid"
REM jstr jls_a81644216b5bb7ed "isUserNameValid()"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ff1004300fb59aa7 "UserName: "

