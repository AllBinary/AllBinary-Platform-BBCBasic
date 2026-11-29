REM jpackage org.allbinary.data.resource
REM jclass ResourceUtil extends Object
REM jfield ResourceUtil logUtil
REM jglobal o_ResourceUtil__sinit%% 0
REM jglobal o_ResourceUtil__sv_classLoader%% 0
DEF FNResourceUtil__sget_classLoader
  jv%% = FNResourceUtil__clinit
  = o_ResourceUtil__sv_classLoader%%
= 0
DEF FNResourceUtil__sset_classLoader(v%%)
  jv%% = FNResourceUtil__clinit
  o_ResourceUtil__sv_classLoader%% = v%%
  = v%%
= 0
REM jglobal o_ResourceUtil__sv_instance%% 0
DEF FNResourceUtil__sget_instance
  jv%% = FNResourceUtil__clinit
  = o_ResourceUtil__sv_instance%%
= 0
DEF FNResourceUtil__sset_instance(v%%)
  jv%% = FNResourceUtil__clinit
  o_ResourceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNResourceUtil__clinit
  IF (o_ResourceUtil__sinit%% <> 0) THEN = 0
  o_ResourceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ResourceUtil__sv_classLoader%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  o_ResourceUtil__sv_instance%% = FNResourceUtil__new_0
  = 0
= 0
DEF FNResourceUtil__initFields(this%%)
  jv%% = FNResourceUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceUtil__s_getInstance_0
  jv%% = FNResourceUtil__clinit
  = FNResourceUtil__sget_instance
  = 0
= 0
DEF FNResourceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__initFields(this%%)
  = 0
= 0
DEF FNResourceUtil__new_0
  LOCAL this%%
  jv%% = FNResourceUtil__clinit
  this%% = FNjnew(jcid_ResourceUtil%%, jsize_ResourceUtil%%)
  jv%% = FNResourceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResourceUtil__m_setLoadingPaths_2__pSS(this%%, p_path%%, p_ext%%)
  LOCAL l_path%%, l_ext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_path%% = p_path%%
  l_ext%% = p_ext%%
  jt_0%% = FNResourceUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_f598a948d2a92704%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceUtil__m_setClassLoader_1__pO(this%%, p_classLoader%%)
  LOCAL l_classLoader%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_classLoader%% = p_classLoader%%
  jt_0%% = FNResourceUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_986e2fa346344272%%)), FNjr_classNameOf(l_classLoader%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_10e41d24cb9bf59d%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__sset_classLoader(l_classLoader%%)
  = 0
= 0
DEF FNResourceUtil__m_getResourceAsStream_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_inputStream%%, jt_0%%
  l_resource%% = p_resource%%
  l_inputStream%% = FNjm_getResourceAsStreamAtStart_2__hSI(this%%, l_resource%%, 2)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% = 0) THEN
    l_inputStream%% = FNjm_getResourceAsStreamAtStart_2__hSI(this%%, l_resource%%, 1)
    IF (jexc%% <> 0) THEN = 0
    IF (l_inputStream%% = 0) THEN
      jt_0%% = FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_a4f491c61d6eeeba%%)), l_resource%%)))
      jv%% = FNjthrow(jt_0%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_inputStream%%
  = 0
= 0
DEF FNResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this%%, p_resource%%, p_startIndex%%)
  LOCAL l_resource%%, l_startIndex%%, l_commonSeps%%, l_index%%, l_resourcePath%%, l_inputStream%%, l_classLoader%%
  l_resource%% = p_resource%%
  l_startIndex%% = p_startIndex%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_indexOf_1__hS(l_resource%%, FNjgetf_COLON(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  l_resourcePath%% = FNjm_substring_1__hI(l_resource%%, FNji((l_index%% + l_startIndex%%)))
  IF (jexc%% <> 0) THEN = 0
  l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% <> 0) THEN = l_inputStream%%
  l_classLoader%% = FNResourceUtil__sget_classLoader
  l_inputStream%% = FNjm_getResourceAsStream_1__hS(l_classLoader%%, l_resourcePath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% <> 0) THEN = l_inputStream%%
  l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjm_getContextClassLoader_0(FNThread__s_currentThread_0), l_resourcePath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% <> 0) THEN = l_inputStream%%
  = l_inputStream%%
  = 0
= 0
DEF FNResourceUtil__m_addResource_2__pSO(this%%, p_resource%%, p_value%%)
  LOCAL l_resource%%, l_value%%
  l_resource%% = p_resource%%
  l_value%% = p_value%%
  = 0
= 0
REM jstr jls_10e41d24cb9bf59d "setClassLoader"
REM jstr jls_986e2fa346344272 "Resource Loader: "
REM jstr jls_a4f491c61d6eeeba "Unable to obtain: "
REM jstr jls_f598a948d2a92704 "setLoadingPaths"

