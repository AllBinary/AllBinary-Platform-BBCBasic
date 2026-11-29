REM jpackage org.allbinary.business.user.password
REM jclass Password extends Object
REM jfield Password logUtil password
REM jglobal o_Password__sinit%% 0
DEF FNPassword__clinit
  IF (o_Password__sinit%% <> 0) THEN = 0
  o_Password__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPassword__initFields(this%%)
  jv%% = FNPassword__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPassword__init_1(this%%, p_password%%)
  LOCAL l_password%%
  l_password%% = p_password%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPassword__initFields(this%%)
  jv%% = FNPassword__uset_password(this%%, l_password%%)
  = 0
= 0
DEF FNPassword__new_1(p_password%%)
  LOCAL this%%
  jv%% = FNPassword__clinit
  this%% = FNjnew(jcid_Password%%, jsize_Password%%)
  jv%% = FNPassword__init_1(this%%, p_password%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPassword__m_set_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPassword__uset_password(this%%, l_value%%)
  = 0
= 0
DEF FNPassword__m_get_0(this%%)
  = FNPassword__uget_password(this%%)
  = 0
= 0
DEF FNPassword__m_isValid_0(this%%)
  LOCAL l_commonStrings%%, l_valid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_valid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VALIDATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPassword__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_f2d0e7946bfaabc5%%), FNPassword__uget_password(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, FNPassword__uget_password(this%%), 6, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VALIDATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNPassword__uget_logUtil(this%%), FNjr_str(jls_e641fcd245864ea1%%), this%%, FNjgetf_IS_VALID(l_commonStrings%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_valid%% = 0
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VALIDATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNPassword__uget_logUtil(this%%)
      jt_11%% = jt_7%%
      jt_8%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_12%% = jt_8%%
      jt_9%% = FNjr_str(jls_dc647eb65e6711e1%%)
      jt_13%% = jt_9%%
      jt_10%% = FNjgetf_IS_VALID(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPassword__m_getValidationInfo_0(this%%)
  LOCAL l_stringUtil%%
  IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, FNPassword__uget_password(this%%), 6, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN = FNjr_str(jls_099df12aabe25b5d%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  = 0
= 0
DEF FNPassword__m_toVector_1__pS(this%%, p_secret%%)
  LOCAL l_secret%%, l_random%%, l_vector%%
  l_secret%% = p_secret%%
  jv%% = FNPassword__uset_password(this%%, FNjm_getNonNull_1__hS(FNStringUtil__s_getInstance_0, FNPassword__uget_password(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_random%% = FNjm_nextInt_1__hI(FNRandom__new_0, FNSuperCrypt__sget_KEYMAX)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(FNInteger__new_1(l_random%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, l_secret%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_encrypt_1__hS(FNSuperCrypt__new_1(l_random%%), FNPassword__uget_password(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNPassword__m_toHashMap_1__pS(this%%, p_secret%%)
  LOCAL l_secret%%, l_values%%, l_random%%
  l_secret%% = p_secret%%
  jv%% = FNPassword__uset_password(this%%, FNjm_getNonNull_1__hS(FNStringUtil__s_getInstance_0, FNPassword__uget_password(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_values%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_random%% = FNjm_nextInt_1__hI(FNRandom__new_0, FNSuperCrypt__sget_KEYMAX)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ENCRYPTION(FNEntryData__s_getInstance_0), FNjm_toString_0(FNInteger__new_1(l_random%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_SECRET, l_secret%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_values%%, FNUserData__sget_PASSWORD, FNjm_encrypt_1__hS(FNSuperCrypt__new_1(l_random%%), FNPassword__uget_password(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
REM jstr jls_099df12aabe25b5d "Please enter a Password with more than 6 characters.<br />"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_dc647eb65e6711e1 "Password"
REM jstr jls_e641fcd245864ea1 "Password is invalid"
REM jstr jls_f2d0e7946bfaabc5 "Password: "

