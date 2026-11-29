REM jpackage org.allbinary.data.resource
REM jclass ResourceUtil extends Object
REM jfield ResourceUtil logUtil path ext
REM jglobal o_ResourceUtil__sinit%% 0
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
  o_ResourceUtil__sv_instance%% = FNResourceUtil__new_0
  = 0
= 0
DEF FNResourceUtil__initFields(this%%)
  jv%% = FNResourceUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__uset_path(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__uset_ext(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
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
  LOCAL l_path%%, l_ext%%
  l_path%% = p_path%%
  l_ext%% = p_ext%%
  jv%% = FNResourceUtil__uset_path(this%%, l_path%%)
  jv%% = FNResourceUtil__uset_ext(this%%, l_ext%%)
  = 0
= 0
DEF FNResourceUtil__m_setClassLoader_1__pO(this%%, p_classLoader%%)
  LOCAL l_classLoader%%
  l_classLoader%% = p_classLoader%%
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
  LOCAL l_resource%%, l_startIndex%%, jt_0%%, jt_1%%, jt_2%%, l_inputStream%%, l_byteArray%%
  l_resource%% = p_resource%%
  l_startIndex%% = p_startIndex%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNResourceUtil__uget_path(this%%)), l_resource%%)
  jt_2%% = jt_0%%
  jt_1%% = FNResourceUtil__uget_ext(this%%)
  l_inputStream%% = FNFileInputStream__new_1(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% <> 0) THEN
    l_byteArray%% = FNjr_newArray(FNjm_available_0(l_inputStream%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_getByteArray_3__hOOA(FNStreamUtil__s_getInstance_0, l_inputStream%%, FNByteArrayOutputStream__new_0, l_byteArray%%)
    IF (jexc%% <> 0) THEN = 0
    = FNByteArrayInputStream__new_1(l_byteArray%%)
  ENDIF
  = l_inputStream%%
  = 0
= 0
DEF FNResourceUtil__m_addResource_2__pSO(this%%, p_resource%%, p_value%%)
  LOCAL l_resource%%, l_value%%
  l_resource%% = p_resource%%
  l_value%% = p_value%%
  = 0
= 0
REM jstr jls_a4f491c61d6eeeba "Unable to obtain: "

