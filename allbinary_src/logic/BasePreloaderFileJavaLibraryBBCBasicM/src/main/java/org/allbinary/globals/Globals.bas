REM jpackage org.allbinary.globals
REM jclass Globals extends Object
REM jfield Globals logUtil
REM jglobal o_Globals__sinit%% 0
REM jglobal o_Globals__sv_instance%% 0
DEF FNGlobals__sget_instance
  jv%% = FNGlobals__clinit
  = o_Globals__sv_instance%%
= 0
DEF FNGlobals__sset_instance(v%%)
  jv%% = FNGlobals__clinit
  o_Globals__sv_instance%% = v%%
  = v%%
= 0
DEF FNGlobals__clinit
  IF (o_Globals__sinit%% <> 0) THEN = 0
  o_Globals__sinit%% = 1
  jv%% = FNObject__clinit
  o_Globals__sv_instance%% = FNGlobals__new_0
  = 0
= 0
DEF FNGlobals__initFields(this%%)
  jv%% = FNGlobals__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGlobals__s_getInstance_0
  jv%% = FNGlobals__clinit
  = FNGlobals__sget_instance
  = 0
= 0
DEF FNGlobals__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGlobals__initFields(this%%)
  = 0
= 0
DEF FNGlobals__new_0
  LOCAL this%%
  jv%% = FNGlobals__clinit
  this%% = FNjnew(jcid_Globals%%, jsize_Globals%%)
  jv%% = FNGlobals__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGlobals__m_init_2__pOS__xClassLoader_String(this%%, p_classLoader%%, p_pathString%%)
  LOCAL l_classLoader%%, l_pathString%%, l_commonStrings%%, l_appUrlGlobals%%, l_stringBuffer%%, l_stringValidationUtil%%
  l_classLoader%% = p_classLoader%%
  l_pathString%% = p_pathString%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_appUrlGlobals%% = FNAppUrlGlobals__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWebappPath_1__hS(l_appUrlGlobals%%, l_pathString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_42316612f743f970%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_pathString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3dccf1cbca914250%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_classOfObject(l_classLoader%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGlobals__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_INIT(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_pathString%%) <> 0) THEN
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1412fe0f85fd78fc%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_pathString%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNGlobals__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_INIT(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1519bc37ea1f88aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGlobals__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_INIT(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1412fe0f85fd78fc "No Path Provided. Using Process Path: "
REM jstr jls_1519bc37ea1f88aa "Webapp Path Set To: "
REM jstr jls_3dccf1cbca914250 " ClassLoader: "
REM jstr jls_42316612f743f970 "Setting Up AllBinary System Configuration Args: "

