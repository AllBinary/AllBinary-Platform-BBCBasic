REM jpackage org.allbinary.persistance
REM jclass PlatformRecordIdUtil extends Object
REM jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
REM jglobal o_PlatformRecordIdUtil__sinit%% 0
REM jglobal o_PlatformRecordIdUtil__sv_instance%% 0
DEF FNPlatformRecordIdUtil__sget_instance
  jv%% = FNPlatformRecordIdUtil__clinit
  = o_PlatformRecordIdUtil__sv_instance%%
= 0
DEF FNPlatformRecordIdUtil__sset_instance(v%%)
  jv%% = FNPlatformRecordIdUtil__clinit
  o_PlatformRecordIdUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPlatformRecordIdUtil__clinit
  IF (o_PlatformRecordIdUtil__sinit%% <> 0) THEN = 0
  o_PlatformRecordIdUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformRecordIdUtil__sv_instance%% = FNPlatformRecordIdUtil__new_0
  = 0
= 0
DEF FNPlatformRecordIdUtil__initFields(this%%)
  jv%% = FNPlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this%%, FNjr_str(jls_11894eea1b12cf70%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlatformRecordIdUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformRecordIdUtil__initFields(this%%)
= 0
DEF FNPlatformRecordIdUtil__new_0
  LOCAL this%%
  jv%% = FNPlatformRecordIdUtil__clinit
  this%% = FNjnew(jcid_PlatformRecordIdUtil%%, jsize_PlatformRecordIdUtil%%)
  jv%% = FNPlatformRecordIdUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformRecordIdUtil__s_getInstance_0
  jv%% = FNPlatformRecordIdUtil__clinit
  = FNPlatformRecordIdUtil__sget_instance
  = 0
= 0
DEF FNPlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String(this%%, p_abeClientInformation%%, p_baseRecordId%%)
  LOCAL l_abeClientInformation%%, l_baseRecordId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_baseRecordId%% = p_baseRecordId%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_toShortString_0(l_abeClientInformation%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNPlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this%%)), l_baseRecordId%%)
  = FNjm_toString_0(jt_3%%)
  = 0
= 0
REM jstr jls_11894eea1b12cf70 "JSE"

