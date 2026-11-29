REM jpackage org.allbinary.logic.system.security
REM jclass AbKeys extends Object
REM jfield AbKeys logUtil
REM jglobal o_AbKeys__sinit%% 0
REM jglobal o_AbKeys__sv_instance%% 0
DEF FNAbKeys__sget_instance
  jv%% = FNAbKeys__clinit
  = o_AbKeys__sv_instance%%
= 0
DEF FNAbKeys__sset_instance(v%%)
  jv%% = FNAbKeys__clinit
  o_AbKeys__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbKeys__clinit
  IF (o_AbKeys__sinit%% <> 0) THEN = 0
  o_AbKeys__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbKeys__sv_instance%% = FNAbKeys__new_0
  = 0
= 0
DEF FNAbKeys__initFields(this%%)
  jv%% = FNAbKeys__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbKeys__s_getInstance_0
  jv%% = FNAbKeys__clinit
  = FNAbKeys__sget_instance
  = 0
= 0
DEF FNAbKeys__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbKeys__initFields(this%%)
  = 0
= 0
DEF FNAbKeys__new_0
  LOCAL this%%
  jv%% = FNAbKeys__clinit
  this%% = FNjnew(jcid_AbKeys%%, jsize_AbKeys%%)
  jv%% = FNAbKeys__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbKeys__m_getKey_2__pOS(this%%, p_abeClientInformation%%, p_keyName%%)
  LOCAL l_abeClientInformation%%, l_keyName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_keyName%% = p_keyName%%
  REPEAT
    jt_0%% = FNAbKeys__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_90dba19cdf98a78b%%), l_keyName%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_b21f95dc9f41b038%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = (FNjm_compareTo_1__hS(l_keyName%%, FNjr_str(jls_077d6e00050e4c0f%%)) = 0)
    IF NOT jt_6%% THEN
      jt_6%% = (FNjm_compareTo_1__hS(l_keyName%%, FNjr_str(jls_54ba95893e0ab4b6%%)) = 0)
    ENDIF
    jt_7%% = jt_6%%
    IF NOT jt_7%% THEN
      jt_7%% = (FNjm_compareTo_1__hS(l_keyName%%, FNjr_str(jls_6f679699dfcabe18%%)) = 0)
    ENDIF
    jt_8%% = jt_7%%
    IF NOT jt_8%% THEN
      jt_8%% = (FNjm_compareTo_1__hS(l_keyName%%, FNjr_str(jls_6b8b127240b31c81%%)) = 0)
    ENDIF
    IF jt_8%% THEN = FNjr_str(jls_986a5f19259009b5%%)
    = FNjm_getKey_1__hS(FNjm_getLicenseInstance_1__hO(FNAbeLicenseInterfaceFactory__s_getInstance_0, l_abeClientInformation%%), l_keyName%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_10%% = (jexc%% <> 0)
    IF jt_10%% THEN
      jt_10%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_10%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNjm_put_4__hSOSU(FNAbKeys__uget_logUtil(this%%), FNjr_str(jls_ab7fa79c79d2d774%%), this%%, FNjr_str(jls_4df1dd5020efd29f%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjthrow(FNLicensingException__new_1(FNjr_str(jls_b39481896dc6bba3%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_077d6e00050e4c0f "DirectX 8"
REM jstr jls_4df1dd5020efd29f "getKey()"
REM jstr jls_54ba95893e0ab4b6 "DirectX"
REM jstr jls_6b8b127240b31c81 "System Drivers"
REM jstr jls_6f679699dfcabe18 "Low Level"
REM jstr jls_90dba19cdf98a78b "Getting Key: "
REM jstr jls_986a5f19259009b5 "Temp For Input Library"
REM jstr jls_ab7fa79c79d2d774 "Licensing Failure"
REM jstr jls_b21f95dc9f41b038 "getKey"
REM jstr jls_b39481896dc6bba3 "Unknown License Failure"

