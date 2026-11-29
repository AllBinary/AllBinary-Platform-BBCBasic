REM jpackage org.allbinary.data.tree.dom
REM jclass ContextUriResolver extends Object implements URIResolver
REM jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
REM jglobal o_ContextUriResolver__sinit%% 0
DEF FNContextUriResolver__clinit
  IF (o_ContextUriResolver__sinit%% <> 0) THEN = 0
  o_ContextUriResolver__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNContextUriResolver__initFields(this%%)
  jv%% = FNContextUriResolver__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextUriResolver__uset_uriResolverStrings(this%%, FNURIResolverStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextUriResolver__init_1(this%%, p_basicURIResolver%%)
  LOCAL l_basicURIResolver%%
  l_basicURIResolver%% = p_basicURIResolver%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextUriResolver__initFields(this%%)
  jv%% = FNContextUriResolver__uset_basicURIResolver(this%%, l_basicURIResolver%%)
  = 0
= 0
DEF FNContextUriResolver__new_1(p_basicURIResolver%%)
  LOCAL this%%
  jv%% = FNContextUriResolver__clinit
  this%% = FNjnew(jcid_ContextUriResolver%%, jsize_ContextUriResolver%%)
  jv%% = FNContextUriResolver__init_1(this%%, p_basicURIResolver%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextUriResolver__m_resolve_2__pSS(this%%, p_href%%, p_base%%)
  LOCAL l_href%%, l_base%%, l_stringBuffer%%, l_fileAbPath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%
  l_href%% = p_href%%
  l_base%% = p_base%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INSTALLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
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
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ATTEMPT(FNContextUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_href%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BASE(FNContextUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_base%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_PATH(FNContextUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fileAbPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NOTE(FNContextUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_URL_GLOBAL(FNContextUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_REQUIRED_EXTENSION(FNContextUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getExtension_0(FNContextUriResolver__uget_basicURIResolver(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNContextUriResolver__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_RESOLVE(FNContextUriResolver__uget_uriResolverStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    = FNStreamSource__new_1(FNjm_getInputStream_1__hO(FNCryptFileReader__new_2(jt_8%%, jt_7%%), l_fileAbPath%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_TransformerException%%)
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
      jv%% = FNjthrow(FNTransformerException__new_1(l_e%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextUriResolver__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  REPEAT
    jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_INSTALLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_IMPORT_URL(FNContextUriResolver__uget_uriResolverStrings(this%%))
    = FNjr_concat(jt_2%%, jt_1%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = FNjr_str(jls_94296c3f681e8765%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_94296c3f681e8765 "ContextUriResolver - Does not work without webapp path should be changed"

