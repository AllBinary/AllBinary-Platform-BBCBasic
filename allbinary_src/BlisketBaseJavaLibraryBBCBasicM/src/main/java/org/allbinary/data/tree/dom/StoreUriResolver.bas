REM jpackage org.allbinary.data.tree.dom
REM jclass StoreUriResolver extends Object implements URIResolver
REM jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
REM jglobal o_StoreUriResolver__sinit%% 0
DEF FNStoreUriResolver__clinit
  IF (o_StoreUriResolver__sinit%% <> 0) THEN = 0
  o_StoreUriResolver__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreUriResolver__initFields(this%%)
  jv%% = FNStoreUriResolver__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreUriResolver__uset_uriResolverStrings(this%%, FNURIResolverStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreUriResolver__init_2(this%%, p_parentTransformInfoInterface%%, p_basicURIResolver%%)
  LOCAL l_parentTransformInfoInterface%%, l_basicURIResolver%%
  l_parentTransformInfoInterface%% = p_parentTransformInfoInterface%%
  l_basicURIResolver%% = p_basicURIResolver%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreUriResolver__initFields(this%%)
  jv%% = FNStoreUriResolver__uset_parentTransformInfoInterface(this%%, l_parentTransformInfoInterface%%)
  jv%% = FNStoreUriResolver__uset_basicURIResolver(this%%, l_basicURIResolver%%)
  = 0
= 0
DEF FNStoreUriResolver__new_2(p_parentTransformInfoInterface%%, p_basicURIResolver%%)
  LOCAL this%%
  jv%% = FNStoreUriResolver__clinit
  this%% = FNjnew(jcid_StoreUriResolver%%, jsize_StoreUriResolver%%)
  jv%% = FNStoreUriResolver__init_2(this%%, p_parentTransformInfoInterface%%, p_basicURIResolver%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreUriResolver__m_resolve_2__pSS(this%%, p_href%%, p_base%%)
  LOCAL l_href%%, l_base%%, l_stringBuffer%%, l_transformInfoHttpStoreInterface%%, jt_0%%, jt_1%%, jt_2%%, l_fileAbPath%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%
  l_href%% = p_href%%
  l_base%% = p_base%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformInfoHttpStoreInterface%% = FNStoreUriResolver__uget_parentTransformInfoInterface(this%%)
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0), FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getStoreName_0(l_transformInfoHttpStoreInterface%%)
    jv%% = FNjm_append_1__hS(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)), l_href%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileAbPath%% = FNAbFilePath__new_1(FNjm_toString_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XMLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ATTEMPT(FNStoreUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_href%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BASE(FNStoreUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_base%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_PATH(FNStoreUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fileAbPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NOTE(FNStoreUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_URL_GLOBAL(FNStoreUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_REQUIRED_EXTENSION(FNStoreUriResolver__uget_uriResolverStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getExtension_0(FNStoreUriResolver__uget_basicURIResolver(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_3%% = FNStoreUriResolver__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjm_toString_0(l_stringBuffer%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjgetf_RESOLVE(FNStoreUriResolver__uget_uriResolverStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_9%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    jt_11%% = jt_9%%
    jt_10%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    = FNStreamSource__new_1(FNjm_getInputStream_1__hO(FNCryptFileReader__new_2(jt_11%%, jt_10%%), l_fileAbPath%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_TransformerException%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_13%% = (jexc%% <> 0)
    IF jt_13%% THEN
      jt_13%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_13%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNjthrow(FNTransformerException__new_1(l_e%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreUriResolver__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  REPEAT
    jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_eca9a3f387d1c6cf%%)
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
    = FNjr_str(jls_f6b634fba1986f28%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_eca9a3f387d1c6cf "{Store Name if Any}/{import url}"
REM jstr jls_f6b634fba1986f28 "StoreUriResolver - Does not work without webapp path should be changed"

