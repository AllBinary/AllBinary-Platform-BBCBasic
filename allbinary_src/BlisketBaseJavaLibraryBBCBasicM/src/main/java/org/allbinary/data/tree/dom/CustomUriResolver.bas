REM jpackage org.allbinary.data.tree.dom
REM jclass CustomUriResolver extends Object implements URIResolver
REM jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
REM jglobal o_CustomUriResolver__sinit%% 0
DEF FNCustomUriResolver__clinit
  IF (o_CustomUriResolver__sinit%% <> 0) THEN = 0
  o_CustomUriResolver__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomUriResolver__initFields(this%%)
  jv%% = FNCustomUriResolver__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomUriResolver__uset_uriResolverStrings(this%%, FNURIResolverStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomUriResolver__init_2(this%%, p_path%%, p_basicURIResolver%%)
  LOCAL l_path%%, l_basicURIResolver%%
  l_path%% = p_path%%
  l_basicURIResolver%% = p_basicURIResolver%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomUriResolver__initFields(this%%)
  jv%% = FNCustomUriResolver__uset_path(this%%, l_path%%)
  jv%% = FNCustomUriResolver__uset_basicURIResolver(this%%, l_basicURIResolver%%)
  = 0
= 0
DEF FNCustomUriResolver__new_2(p_path%%, p_basicURIResolver%%)
  LOCAL this%%
  jv%% = FNCustomUriResolver__clinit
  this%% = FNjnew(jcid_CustomUriResolver%%, jsize_CustomUriResolver%%)
  jv%% = FNCustomUriResolver__init_2(this%%, p_path%%, p_basicURIResolver%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomUriResolver__m_resolve_2__pSS(this%%, p_href%%, p_base%%)
  LOCAL l_href%%, l_base%%, l_stringBuffer%%, l_fileAbPath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%
  l_href%% = p_href%%
  l_base%% = p_base%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNCustomUriResolver__uget_path(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_href%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileAbPath%% = FNAbFilePath__new_1(FNjm_toString_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XMLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ATTEMPT(FNCustomUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_href%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BASE(FNCustomUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_base%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_PATH(FNCustomUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fileAbPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NOTE(FNCustomUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_URL_GLOBAL(FNCustomUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_REQUIRED_EXTENSION(FNCustomUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getExtension_0(FNCustomUriResolver__uget_basicURIResolver(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    = FNStreamSource__new_1(FNjm_getInputStream_1__hO(FNCryptFileReader__new_2(jt_2%%, jt_1%%), l_fileAbPath%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_TransformerException%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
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
      jv%% = FNjthrow(FNTransformerException__new_1(l_e%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomUriResolver__m_toString_0(this%%)
  = FNCustomUriResolver__uget_path(this%%)
  = 0
= 0

