REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
REM jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
REM jglobal o_TransformHttpRequestDocument__sinit%% 0
REM jglobal o_TransformHttpRequestDocument__sv_language%% 0
DEF FNTransformHttpRequestDocument__sget_language
  jv%% = FNTransformHttpRequestDocument__clinit
  = o_TransformHttpRequestDocument__sv_language%%
= 0
DEF FNTransformHttpRequestDocument__sset_language(v%%)
  jv%% = FNTransformHttpRequestDocument__clinit
  o_TransformHttpRequestDocument__sv_language%% = v%%
  = v%%
= 0
REM jglobal o_TransformHttpRequestDocument__sv_local%% 0
DEF FNTransformHttpRequestDocument__sget_local
  jv%% = FNTransformHttpRequestDocument__clinit
  = o_TransformHttpRequestDocument__sv_local%%
= 0
DEF FNTransformHttpRequestDocument__sset_local(v%%)
  jv%% = FNTransformHttpRequestDocument__clinit
  o_TransformHttpRequestDocument__sv_local%% = v%%
  = v%%
= 0
DEF FNTransformHttpRequestDocument__clinit
  IF (o_TransformHttpRequestDocument__sinit%% <> 0) THEN = 0
  o_TransformHttpRequestDocument__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformHttpRequestDocument__sv_language%% = FNjr_str(jls_9cfefed8fb9497ba%%)
  o_TransformHttpRequestDocument__sv_local%% = FNjr_str(jls_7516fd43adaa5e0b%%)
  = 0
= 0
DEF FNTransformHttpRequestDocument__initFields(this%%)
  jv%% = FNTransformHttpRequestDocument__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformHttpRequestDocument__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformHttpRequestDocument__init_2(this%%, p_pageContext%%, p_weblisketSession%%)
  LOCAL l_pageContext%%, l_weblisketSession%%, l_contentType%%, l_contentTypeNode%%, l_languageTypeNode%%, l_localTypeNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_pageContext%% = p_pageContext%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformHttpRequestDocument__initFields(this%%)
  REPEAT
    l_contentType%% = FNjm_get_1__hO(FNAcceptableResponseGenerator__s_getInstance_0, FNjm_getRequest_0(l_pageContext%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTransformHttpRequestDocument__uset_document(this%%, FNDomDocumentHelper__s_create_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_contentTypeNode%% = FNjm_createElement_1__hS(FNTransformHttpRequestDocument__uget_document(this%%), l_contentType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_languageTypeNode%% = FNjm_createElement_1__hS(FNTransformHttpRequestDocument__uget_document(this%%), FNTransformHttpRequestDocument__uget_language(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_localTypeNode%% = FNjm_createElement_1__hS(FNTransformHttpRequestDocument__uget_document(this%%), FNTransformHttpRequestDocument__uget_local(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTransformHttpRequestDocument__uset_baseNode(this%%, l_localTypeNode%%)
    jv%% = FNjm_appendChild_1__hO(l_languageTypeNode%%, l_localTypeNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_contentTypeNode%%, l_languageTypeNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(FNTransformHttpRequestDocument__uget_document(this%%), l_contentTypeNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformHttpRequestDocument__uget_logUtil(this%%)
      jt_2%% = jt_0%%
      jt_3%% = FNjm_log_0(this%%)
      jt_4%% = this%%
      jt_1%% = FNjgetf_CONSTRUCTOR(FNTransformHttpRequestDocument__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hOOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNTransformHttpRequestDocument__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNTransformHttpRequestDocument__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_CONSTRUCTOR(FNTransformHttpRequestDocument__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformHttpRequestDocument__new_2(p_pageContext%%, p_weblisketSession%%)
  LOCAL this%%
  jv%% = FNTransformHttpRequestDocument__clinit
  this%% = FNjnew(jcid_TransformHttpRequestDocument%%, jsize_TransformHttpRequestDocument%%)
  jv%% = FNTransformHttpRequestDocument__init_2(this%%, p_pageContext%%, p_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformHttpRequestDocument__init_1(this%%, p_searchRequest%%)
  LOCAL l_searchRequest%%, l_contentType%%, l_contentTypeNode%%, l_languageTypeNode%%, l_localTypeNode%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_searchRequest%% = p_searchRequest%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformHttpRequestDocument__initFields(this%%)
  REPEAT
    l_contentType%% = FNjm_getContentType_0(l_searchRequest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTransformHttpRequestDocument__uset_document(this%%, FNDomDocumentHelper__s_create_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_contentTypeNode%% = FNjm_createElement_1__hS(FNTransformHttpRequestDocument__uget_document(this%%), l_contentType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_languageTypeNode%% = FNjm_createElement_1__hS(FNTransformHttpRequestDocument__uget_document(this%%), FNTransformHttpRequestDocument__uget_language(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_localTypeNode%% = FNjm_createElement_1__hS(FNTransformHttpRequestDocument__uget_document(this%%), FNTransformHttpRequestDocument__uget_local(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTransformHttpRequestDocument__uset_baseNode(this%%, l_localTypeNode%%)
    jv%% = FNjm_appendChild_1__hO(l_languageTypeNode%%, l_localTypeNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_contentTypeNode%%, l_languageTypeNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(FNTransformHttpRequestDocument__uget_document(this%%), l_contentTypeNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTransformHttpRequestDocument__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTransformHttpRequestDocument__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_CONSTRUCTOR(FNTransformHttpRequestDocument__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformHttpRequestDocument__new_1(p_searchRequest%%)
  LOCAL this%%
  jv%% = FNTransformHttpRequestDocument__clinit
  this%% = FNjnew(jcid_TransformHttpRequestDocument%%, jsize_TransformHttpRequestDocument%%)
  jv%% = FNTransformHttpRequestDocument__init_1(this%%, p_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformHttpRequestDocument__m_getBaseNode_0(this%%)
  = FNTransformHttpRequestDocument__uget_baseNode(this%%)
  = 0
= 0
DEF FNTransformHttpRequestDocument__m_getDoc_0(this%%)
  = FNTransformHttpRequestDocument__uget_document(this%%)
  = 0
= 0
DEF FNTransformHttpRequestDocument__m_log_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNTransformHttpRequestDocument__uget_baseNode(this%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c55984b56771c227%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getNodeName_0(FNTransformHttpRequestDocument__uget_baseNode(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2dc02f977551005c%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_65c48f08d43c78bc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNXmlDocumentHelper__s_toString_1__hO(FNTransformHttpRequestDocument__uget_document(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2dc02f977551005c "Log-Error: BaseNode is Null"
REM jstr jls_65c48f08d43c78bc "~000ADocument: "
REM jstr jls_7516fd43adaa5e0b "US"
REM jstr jls_9cfefed8fb9497ba "en"
REM jstr jls_c55984b56771c227 "BaseNode: "

