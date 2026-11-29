REM jpackage org.allbinary.logic.system
REM jclass SoftwareInformation extends Object
REM jfield SoftwareInformation name shortName version
REM jglobal o_SoftwareInformation__sinit%% 0
DEF FNSoftwareInformation__clinit
  IF (o_SoftwareInformation__sinit%% <> 0) THEN = 0
  o_SoftwareInformation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSoftwareInformation__initFields(this%%)
  = 0
= 0
DEF FNSoftwareInformation__init_3(this%%, p_name%%, p_version%%, p_shortName%%)
  LOCAL l_name%%, l_version%%, l_shortName%%, jt_0%%, jt_1%%
  l_name%% = p_name%%
  l_version%% = p_version%%
  l_shortName%% = p_shortName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSoftwareInformation__initFields(this%%)
  jv%% = FNSoftwareInformation__uset_name(this%%, l_name%%)
  jv%% = FNSoftwareInformation__uset_version(this%%, l_version%%)
  jt_1%% = this%%
  jt_0%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_shortName%%), FNKotlinUtil__s_getShortName_0))
  jv%% = FNSoftwareInformation__uset_shortName(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSoftwareInformation__new_3(p_name%%, p_version%%, p_shortName%%)
  LOCAL this%%
  jv%% = FNSoftwareInformation__clinit
  this%% = FNjnew(jcid_SoftwareInformation%%, jsize_SoftwareInformation%%)
  jv%% = FNSoftwareInformation__init_3(this%%, p_name%%, p_version%%, p_shortName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSoftwareInformation__m_getName_0(this%%)
  = FNSoftwareInformation__uget_name(this%%)
  = 0
= 0
DEF FNSoftwareInformation__m_getVersion_0(this%%)
  = FNSoftwareInformation__uget_version(this%%)
  = 0
= 0
DEF FNSoftwareInformation__m_toShortString_0(this%%)
  = FNSoftwareInformation__uget_shortName(this%%)
  = 0
= 0
DEF FNSoftwareInformation__m_toString_0(this%%)
  LOCAL l_NAME%%, l_VERSION%%, l_stringBuffer%%
  l_NAME%% = FNjr_str(jls_ade219425cdcce27%%)
  l_VERSION%% = FNjr_str(jls_299b9fdc3e11d546%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_NAME%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_VERSION%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getVersion_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_299b9fdc3e11d546 "Version: "
REM jstr jls_ade219425cdcce27 "Name: "

