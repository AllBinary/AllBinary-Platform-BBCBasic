REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformDocument extends Object implements TransformDocumentInterface
REM jfield TransformDocument logUtil commonStrings baseNode document
REM jglobal o_TransformDocument__sinit%% 0
DEF FNTransformDocument__clinit
  IF (o_TransformDocument__sinit%% <> 0) THEN = 0
  o_TransformDocument__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformDocument__initFields(this%%)
  jv%% = FNTransformDocument__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformDocument__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformDocument__init_0(this%%)
  LOCAL l_allbinaryNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformDocument__initFields(this%%)
  REPEAT
    jv%% = FNTransformDocument__uset_document(this%%, FNDomDocumentHelper__s_create_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_allbinaryNode%% = FNjm_createElement_1__hS(FNTransformDocument__uget_document(this%%), FNjr_str(jls_c798b03f6ef845c9%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTransformDocument__uset_baseNode(this%%, l_allbinaryNode%%)
    jv%% = FNjm_appendChild_1__hO(FNTransformDocument__uget_document(this%%), FNTransformDocument__uget_baseNode(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformDocument__uget_logUtil(this%%)
      jt_2%% = jt_0%%
      jt_3%% = FNjm_log_0(this%%)
      jt_4%% = this%%
      jt_1%% = FNjgetf_CONSTRUCTOR(FNTransformDocument__uget_commonStrings(this%%))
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
      jt_6%% = FNTransformDocument__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNTransformDocument__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_CONSTRUCTOR(FNTransformDocument__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformDocument__new_0
  LOCAL this%%
  jv%% = FNTransformDocument__clinit
  this%% = FNjnew(jcid_TransformDocument%%, jsize_TransformDocument%%)
  jv%% = FNTransformDocument__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformDocument__m_getBaseNode_0(this%%)
  = FNTransformDocument__uget_baseNode(this%%)
  = 0
= 0
DEF FNTransformDocument__m_getDoc_0(this%%)
  = FNTransformDocument__uget_document(this%%)
  = 0
= 0
DEF FNTransformDocument__m_log_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNTransformDocument__uget_baseNode(this%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c55984b56771c227%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getNodeName_0(FNTransformDocument__uget_baseNode(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2dc02f977551005c%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_65c48f08d43c78bc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNXmlDocumentHelper__s_toString_1__hO(FNTransformDocument__uget_document(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2dc02f977551005c "Log-Error: BaseNode is Null"
REM jstr jls_65c48f08d43c78bc "~000ADocument: "
REM jstr jls_c55984b56771c227 "BaseNode: "
REM jstr jls_c798b03f6ef845c9 "allbinary"

