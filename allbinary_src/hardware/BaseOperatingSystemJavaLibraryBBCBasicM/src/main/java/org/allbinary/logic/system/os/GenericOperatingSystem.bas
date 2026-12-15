REM jpackage org.allbinary.logic.system.os
REM jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
REM jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
REM jglobal o_GenericOperatingSystem__sinit%% 0
DEF FNGenericOperatingSystem__clinit
  IF (o_GenericOperatingSystem__sinit%% <> 0) THEN = 0
  o_GenericOperatingSystem__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGenericOperatingSystem__initFields(this%%)
  jv%% = FNGenericOperatingSystem__uset_characterSet(this%%, FNCharacterSet__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericOperatingSystem__uset_scalable(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericOperatingSystem__init_0(this%%)
  LOCAL l_systemProperties%%, l_stringValidationUtil%%, l_EMPTY_STRING%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericOperatingSystem__initFields(this%%)
  l_systemProperties%% = FNSystemProperties__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNjm_getName_0(l_systemProperties%%)) <> 0) THEN
    jv%% = FNGenericOperatingSystem__uset_osName(this%%, l_EMPTY_STRING%%)
  ELSE
    jv%% = FNGenericOperatingSystem__uset_osName(this%%, FNjm_getName_0(l_systemProperties%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isEmpty_1__hU__xString(l_stringValidationUtil%%, FNjm_getArch_0(l_systemProperties%%)) <> 0) THEN
    jv%% = FNGenericOperatingSystem__uset_osArch(this%%, l_EMPTY_STRING%%)
  ELSE
    jv%% = FNGenericOperatingSystem__uset_osArch(this%%, FNjm_getArch_0(l_systemProperties%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isEmpty_1__hU__xString(l_stringValidationUtil%%, FNjm_getVersion_0(l_systemProperties%%)) <> 0) THEN
    jv%% = FNGenericOperatingSystem__uset_osVersion(this%%, l_EMPTY_STRING%%)
  ELSE
    jv%% = FNGenericOperatingSystem__uset_osVersion(this%%, FNjm_getVersion_0(l_systemProperties%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericOperatingSystem__new_0
  LOCAL this%%
  jv%% = FNGenericOperatingSystem__clinit
  this%% = FNjnew(jcid_GenericOperatingSystem%%, jsize_GenericOperatingSystem%%)
  jv%% = FNGenericOperatingSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericOperatingSystem__m_getName_0(this%%)
  = FNGenericOperatingSystem__uget_osName(this%%)
  = 0
= 0
DEF FNGenericOperatingSystem__m_getVersion_0(this%%)
  = FNGenericOperatingSystem__uget_osVersion(this%%)
  = 0
= 0
DEF FNGenericOperatingSystem__m_getArch_0(this%%)
  = FNGenericOperatingSystem__uget_osArch(this%%)
  = 0
= 0
DEF FNGenericOperatingSystem__m_getCharacterSet_0(this%%)
  = FNGenericOperatingSystem__uget_characterSet(this%%)
  = 0
= 0
DEF FNGenericOperatingSystem__m_isOverScan_0(this%%)
  = 0
  = 0
= 0
DEF FNGenericOperatingSystem__m_getOverScanXPercent_0(this%%)
  = 100
  = 0
= 0
DEF FNGenericOperatingSystem__m_getOverScanYPercent_0(this%%)
  = 100
  = 0
= 0
DEF FNGenericOperatingSystem__m_isScalable_0(this%%)
  = FNGenericOperatingSystem__uget_scalable(this%%)
  = 0
= 0
DEF FNGenericOperatingSystem__m_isAutoHide_0(this%%)
  = 0
  = 0
= 0
DEF FNGenericOperatingSystem__m_toString_0(this%%)
  LOCAL l_NEW_LINE%%, l_osBuffer%%
  l_NEW_LINE%% = FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_osBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjr_str(jls_53db75a4ebbb299a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, l_NEW_LINE%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hO(l_osBuffer%%, FNjm_getArch_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, l_NEW_LINE%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hO(l_osBuffer%%, FNjm_getVersion_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, l_NEW_LINE%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getCharacterSet_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, l_NEW_LINE%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_osBuffer%%)
  = 0
= 0
REM jstr jls_53db75a4ebbb299a "Operating System Info: ~000A"

