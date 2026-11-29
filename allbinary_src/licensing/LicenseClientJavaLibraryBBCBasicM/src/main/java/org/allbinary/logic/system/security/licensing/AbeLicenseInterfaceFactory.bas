REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeLicenseInterfaceFactory extends Object
REM jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
REM jglobal o_AbeLicenseInterfaceFactory__sinit%% 0
REM jglobal o_AbeLicenseInterfaceFactory__sv_SINGLETON%% 0
DEF FNAbeLicenseInterfaceFactory__sget_SINGLETON
  jv%% = FNAbeLicenseInterfaceFactory__clinit
  = o_AbeLicenseInterfaceFactory__sv_SINGLETON%%
= 0
DEF FNAbeLicenseInterfaceFactory__sset_SINGLETON(v%%)
  jv%% = FNAbeLicenseInterfaceFactory__clinit
  o_AbeLicenseInterfaceFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNAbeLicenseInterfaceFactory__clinit
  IF (o_AbeLicenseInterfaceFactory__sinit%% <> 0) THEN = 0
  o_AbeLicenseInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbeLicenseInterfaceFactory__sv_SINGLETON%% = FNAbeLicenseInterfaceFactory__new_0
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__initFields(this%%)
  jv%% = FNAbeLicenseInterfaceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseInterfaceFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseInterfaceFactory__uset_time(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseInterfaceFactory__uset_check(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseInterfaceFactory__uset_checkPeriod(this%%, 36000000)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseInterfaceFactory__uset_abeLicenseInterface(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__s_getInstance_0
  jv%% = FNAbeLicenseInterfaceFactory__clinit
  = FNAbeLicenseInterfaceFactory__sget_SINGLETON
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNAbeLicenseInterfaceFactory__clinit
  this%% = FNjnew(jcid_AbeLicenseInterfaceFactory%%, jsize_AbeLicenseInterfaceFactory%%)
  jv%% = FNAbeLicenseInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  IF (FNAbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this%%) <> 0) THEN
    = FNjm_get_1__hO(this%%, l_abeClientInformation%%)
  ELSE
    = FNAbeLicenseInterfaceFactory__uget_abeLicenseInterface(this%%)
  ENDIF
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__m_get_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_licenseClient%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, l_e%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  l_abeClientInformation%% = p_abeClientInformation%%
  REPEAT
    jt_0%% = FNAbeLicenseInterfaceFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_b9e978f172e72677%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET(FNAbeLicenseInterfaceFactory__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbeLicenseInterfaceFactory__uset_abeLicenseInterface(this%%, FNAbeNoLicense__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_licenseClient%% = FNAbeLicenseClient__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbeLicenseInterfaceFactory__uset_abeLicenseInterface(this%%, FNjm_get_1__hO(l_licenseClient%%, l_abeClientInformation%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNAbeLicenseInterfaceFactory__uget_abeLicenseInterface(this%%) <> 0) THEN
      jt_9%% = FNAbeLicenseInterfaceFactory__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_6%% = FNjr_str(jls_34060997780069ae%%)
      jt_8%% = jt_6%%
      jt_7%% = FNjm_getKey_1__hS(FNAbeLicenseInterfaceFactory__uget_abeLicenseInterface(this%%), FNjgetf_KEY(FNAbeClientInformationData__s_getInstance_0))
      jt_10%% = FNjr_concat(jt_8%%, jt_7%%)
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjgetf_GET(FNAbeLicenseInterfaceFactory__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNAbeLicenseInterfaceFactory__uget_abeLicenseInterface(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_15%% = (jexc%% <> 0)
  IF jt_15%% THEN
    jt_15%% = FNjr_catch(jcid_IOException%%)
  ENDIF
  IF jt_15%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_16%% = FNAbeLicenseInterfaceFactory__uget_logUtil(this%%)
    jt_19%% = jt_16%%
    jt_17%% = FNjr_str(jls_799cda7f09a6995f%%)
    jt_20%% = jt_17%%
    jt_21%% = this%%
    jt_18%% = FNjgetf_GET(FNAbeLicenseInterfaceFactory__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_19%%, jt_20%%, jt_21%%, jt_18%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNLicensingException__new_1(FNjr_str(jls_335188fc7f150e25%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_22%% = (jexc%% <> 0)
    IF jt_22%% THEN
      jt_22%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_22%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_23%% = FNAbeLicenseInterfaceFactory__uget_logUtil(this%%)
      jt_26%% = jt_23%%
      jt_24%% = FNjr_str(jls_ab7fa79c79d2d774%%)
      jt_27%% = jt_24%%
      jt_28%% = this%%
      jt_25%% = FNjgetf_GET(FNAbeLicenseInterfaceFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_26%%, jt_27%%, jt_28%%, jt_25%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjthrow(FNLicensingException__new_1(FNjr_concat(FNjr_str(jls_391af6927ed7bf39%%), FNjr_classNameOf(this%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this%%)
  LOCAL l_calendar%%, l_currentTime%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_currentTime%% = FNjm_getTimeInMillis_0(l_calendar%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNAbeLicenseInterfaceFactory__uget_abeLicenseInterface(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNAbeLicenseInterfaceFactory__uget_abeLicenseInterface(this%%) = FNAbeNoLicense__s_getInstance_0)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = ((((FNjm_hasKey_0(FNAbeLicenseInterfaceFactory__uget_abeLicenseInterface(this%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (FNAbeLicenseInterfaceFactory__u_isCheck_0(this%%) <> 0)
  ENDIF
  jt_3%% = jt_2%%
  IF NOT jt_3%% THEN
    jt_3%% = (FNjlsub(l_currentTime%%, FNAbeLicenseInterfaceFactory__uget_checkPeriod(this%%)) > FNAbeLicenseInterfaceFactory__uget_time(this%%))
  ENDIF
  IF jt_3%% THEN
    jv%% = FNAbeLicenseInterfaceFactory__uset_abeLicenseInterface(this%%, 0)
    jv%% = FNAbeLicenseInterfaceFactory__uset_time(this%%, l_currentTime%%)
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__m_setCheck_1__pZ(this%%, p_check%%)
  LOCAL l_check%%
  l_check%% = p_check%%
  jv%% = FNAbeLicenseInterfaceFactory__uset_check(this%%, l_check%%)
  = 0
= 0
DEF FNAbeLicenseInterfaceFactory__m_isCheck_0(this%%)
  = FNAbeLicenseInterfaceFactory__uget_check(this%%)
  = 0
= 0
REM jstr jls_335188fc7f150e25 "License Server Connection Error"
REM jstr jls_34060997780069ae "Default Key: "
REM jstr jls_391af6927ed7bf39 "Unknown License Failure: "
REM jstr jls_799cda7f09a6995f "Licensing IO Error"
REM jstr jls_ab7fa79c79d2d774 "Licensing Failure"
REM jstr jls_b9e978f172e72677 "Getting Keys"

