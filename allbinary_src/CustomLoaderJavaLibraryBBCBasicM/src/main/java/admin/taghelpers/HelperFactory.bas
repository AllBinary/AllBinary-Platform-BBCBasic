REM jpackage admin.taghelpers
REM jclass HelperFactory extends Object
REM jfield HelperFactory logUtil
REM jglobal o_HelperFactory__sinit%% 0
DEF FNHelperFactory__clinit
  IF (o_HelperFactory__sinit%% <> 0) THEN = 0
  o_HelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHelperFactory__initFields(this%%)
  jv%% = FNHelperFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNHelperFactory__new_0
  LOCAL this%%
  jv%% = FNHelperFactory__clinit
  this%% = FNjnew(jcid_HelperFactory%%, jsize_HelperFactory%%)
  jv%% = FNHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation%%, p_factoryName%%, p_className%%, p_hashMap%%, p_httpServletRequest%%)
  LOCAL l_abeClientInformation%%, l_factoryName%%, l_className%%, l_hashMap%%, l_httpServletRequest%%, l_logUtil%%, l_params%%, l_classes%%, l_abeFactory%%, l_anyType%%, jt_0%%
  LOCAL l_e%%, jt_1%%, jt_2%%, jt_3%%, l_error%%, jt_4%%
  jv%% = FNHelperFactory__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_factoryName%% = p_factoryName%%
  l_className%% = p_className%%
  l_hashMap%% = p_hashMap%%
  l_httpServletRequest%% = p_httpServletRequest%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_params%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classes%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_abeFactory%% = FNAbeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 0, FNjr_classNameOf(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 1, FNjm_getClass_2__hOS(l_abeFactory%%, l_abeClientInformation%%, FNjr_str(jls_27f057dc05893489%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 0, l_hashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 1, l_httpServletRequest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_getInstance_4__hOSAA(l_abeFactory%%, l_abeClientInformation%%, l_className%%, l_classes%%, l_params%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_7e97e4e1d93619a6%%), FNjm_toString_0(l_hashMap%%)), FNjr_str(jls_ea93dc2f442bfe2a%%))
    jt_3%% = jt_1%%
    jt_2%% = FNjr_strOf(l_httpServletRequest%%)
    l_error%% = FNjr_concat(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSU(l_logUtil%%, l_error%%, FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%)), FNjr_str(jls_cebdc894c84561fc%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_4%% = (jexc%% <> 0)
    IF jt_4%% THEN
      jt_4%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_4%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_bdaf64b9db6b508a%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_put_4__hSSSU(l_logUtil%%, l_error%%, FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%)), FNjr_str(jls_cebdc894c84561fc%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation%%, p_factoryName%%, p_className%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_abeClientInformation%%, l_factoryName%%, l_className%%, l_hashMap%%, l_pageContext%%, l_logUtil%%, l_params%%, l_classes%%, l_abeFactory%%, l_anyType%%, jt_0%%
  LOCAL l_e%%, jt_1%%, jt_2%%, jt_3%%, l_error%%, jt_4%%, l_commonStrings%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  jv%% = FNHelperFactory__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_factoryName%% = p_factoryName%%
  l_className%% = p_className%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_params%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classes%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_abeFactory%% = FNAbeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 0, FNjr_classNameOf(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 1, FNjm_getClass_2__hOS(l_abeFactory%%, l_abeClientInformation%%, FNjr_str(jls_cb86803df62d7033%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 0, l_hashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 1, l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_getInstance_4__hOSAA(l_abeFactory%%, l_abeClientInformation%%, l_className%%, l_classes%%, l_params%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_7e97e4e1d93619a6%%), FNjm_toString_0(l_hashMap%%)), FNjr_str(jls_440b548fff95212c%%))
      jt_3%% = jt_1%%
      jt_2%% = FNjr_strOf(l_pageContext%%)
      l_error%% = FNjr_concat(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSSSU(l_logUtil%%, l_error%%, FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%)), FNjr_str(jls_cebdc894c84561fc%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_4%% = (jexc%% <> 0)
    IF jt_4%% THEN
      jt_4%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_4%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_8%% = l_logUtil%%
        jt_5%% = FNjgetf_EXCEPTION(l_commonStrings%%)
        jt_9%% = jt_5%%
        jt_6%% = FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%))
        jt_10%% = jt_6%%
        jt_7%% = FNjr_str(jls_cebdc894c84561fc%%)
        jv%% = FNjm_put_4__hSSSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHelperFactory__s_getInstance_6__pOSSOOO(p_abeClientInformation%%, p_factoryName%%, p_className%%, p_hashMap%%, p_specialhashMap%%, p_pageContext%%)
  LOCAL l_abeClientInformation%%, l_factoryName%%, l_className%%, l_hashMap%%, l_specialhashMap%%, l_pageContext%%, l_logUtil%%, l_params%%, l_classes%%, l_abeFactory%%, l_anyType%%
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, l_error%%, jt_4%%, l_commonStrings%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  jv%% = FNHelperFactory__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_factoryName%% = p_factoryName%%
  l_className%% = p_className%%
  l_hashMap%% = p_hashMap%%
  l_specialhashMap%% = p_specialhashMap%%
  l_pageContext%% = p_pageContext%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_params%% = FNjr_newArray(3)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classes%% = FNjr_newArray(3)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_abeFactory%% = FNAbeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 0, FNjr_classNameOf(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 1, FNjr_classNameOf(l_specialhashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 2, FNjm_getClass_2__hOS(l_abeFactory%%, l_abeClientInformation%%, FNjr_str(jls_cb86803df62d7033%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 0, l_hashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 1, l_specialhashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 2, l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_getInstance_4__hOSAA(l_abeFactory%%, l_abeClientInformation%%, l_className%%, l_classes%%, l_params%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_7e97e4e1d93619a6%%), FNjm_toString_0(l_hashMap%%)), FNjr_str(jls_440b548fff95212c%%))
      jt_3%% = jt_1%%
      jt_2%% = FNjr_strOf(l_pageContext%%)
      l_error%% = FNjr_concat(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSSSU(l_logUtil%%, l_error%%, FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%)), FNjr_str(jls_cebdc894c84561fc%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_4%% = (jexc%% <> 0)
    IF jt_4%% THEN
      jt_4%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_4%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_8%% = l_logUtil%%
        jt_5%% = FNjgetf_EXCEPTION(l_commonStrings%%)
        jt_9%% = jt_5%%
        jt_6%% = FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%))
        jt_10%% = jt_6%%
        jt_7%% = FNjr_str(jls_cebdc894c84561fc%%)
        jv%% = FNjm_put_4__hSSSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHelperFactory__s_getInstance_3__pOSS(p_abeClientInformation%%, p_factoryName%%, p_className%%)
  LOCAL l_abeClientInformation%%, l_factoryName%%, l_className%%, l_logUtil%%, l_anyType%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNHelperFactory__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_factoryName%% = p_factoryName%%
  l_className%% = p_className%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hOS(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, l_className%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%))
      jt_6%% = jt_2%%
      jt_3%% = FNjr_str(jls_cebdc894c84561fc%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_11%% = l_logUtil%%
        jt_8%% = FNjgetf_EXCEPTION(l_commonStrings%%)
        jt_12%% = jt_8%%
        jt_9%% = FNjr_concat(l_factoryName%%, FNjr_str(jls_b3ddf872b8e0f7ac%%))
        jt_13%% = jt_9%%
        jt_10%% = FNjr_str(jls_cebdc894c84561fc%%)
        jv%% = FNjm_put_4__hSSSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_27f057dc05893489 "javax.servlet.http.HttpServletRequest"
REM jstr jls_440b548fff95212c " PageContext="
REM jstr jls_7e97e4e1d93619a6 "Failed To Get Instance Args: HashMap="
REM jstr jls_b3ddf872b8e0f7ac "->HelperFactory"
REM jstr jls_bdaf64b9db6b508a "Failed To Get Instance"
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
REM jstr jls_cebdc894c84561fc "getInstance(String, String, HashMap, PageContext)"
REM jstr jls_ea93dc2f442bfe2a " HttpServletRequest="

