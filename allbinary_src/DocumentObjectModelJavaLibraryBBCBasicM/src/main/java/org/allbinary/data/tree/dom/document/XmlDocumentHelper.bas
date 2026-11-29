REM jpackage org.allbinary.data.tree.dom.document
REM jclass XmlDocumentHelper extends Object
REM jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
REM jglobal o_XmlDocumentHelper__sinit%% 0
REM jglobal o_XmlDocumentHelper__sv_instance%% 0
DEF FNXmlDocumentHelper__sget_instance
  jv%% = FNXmlDocumentHelper__clinit
  = o_XmlDocumentHelper__sv_instance%%
= 0
DEF FNXmlDocumentHelper__sset_instance(v%%)
  jv%% = FNXmlDocumentHelper__clinit
  o_XmlDocumentHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNXmlDocumentHelper__clinit
  IF (o_XmlDocumentHelper__sinit%% <> 0) THEN = 0
  o_XmlDocumentHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_XmlDocumentHelper__sv_instance%% = FNXmlDocumentHelper__new_0
  = 0
= 0
DEF FNXmlDocumentHelper__initFields(this%%)
  jv%% = FNXmlDocumentHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlDocumentHelper__uset_INDENT_NUMBER(this%%, FNjr_str(jls_5d971d2969b9b236%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlDocumentHelper__s_getInstance_0
  jv%% = FNXmlDocumentHelper__clinit
  = FNXmlDocumentHelper__sget_instance
  = 0
= 0
DEF FNXmlDocumentHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlDocumentHelper__initFields(this%%)
  jv%% = FNjm_init_2__hIZ(this%%, 4, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlDocumentHelper__new_0
  LOCAL this%%
  jv%% = FNXmlDocumentHelper__clinit
  this%% = FNjnew(jcid_XmlDocumentHelper%%, jsize_XmlDocumentHelper%%)
  jv%% = FNXmlDocumentHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlDocumentHelper__m_init_2__pIZ(this%%, p_indent%%, p_ignoreDeclaration%%)
  LOCAL l_indent%%, l_ignoreDeclaration%%
  l_indent%% = p_indent%%
  l_ignoreDeclaration%% = p_ignoreDeclaration%%
  jv%% = FNXmlDocumentHelper__uset_indent(this%%, l_indent%%)
  jv%% = FNXmlDocumentHelper__uset_ignoreDeclaration(this%%, l_ignoreDeclaration%%)
  = 0
= 0
DEF FNXmlDocumentHelper__m_createTransformer_2__pIZ(this%%, p_indent%%, p_ignoreDeclaration%%)
  LOCAL l_indent%%, l_ignoreDeclaration%%, l_booleanFactory%%, l_transformerFactory%%, l_transformer%%, jt_0%%, jt_1%%, jt_2%%
  l_indent%% = p_indent%%
  l_ignoreDeclaration%% = p_ignoreDeclaration%%
  l_booleanFactory%% = FNBooleanFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_transformerFactory%% = FNTransformerFactory__s_newInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAttribute_2__hSI(l_transformerFactory%%, FNXmlDocumentHelper__uget_INDENT_NUMBER(this%%), l_indent%%)
  IF (jexc%% <> 0) THEN = 0
  l_transformer%% = FNjm_newTransformer_0(l_transformerFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setOutputProperty_2__hUS(l_transformer%%, FNOutputKeys__sget_ENCODING, FNjgetf_UTF_8(FNCharacterSetData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_transformer%%
  jt_2%% = FNOutputKeys__sget_OMIT_XML_DECLARATION
  IF (l_ignoreDeclaration%% <> 0) THEN
    jt_0%% = FNjgetf_YES(l_booleanFactory%%)
  ELSE
    jt_0%% = FNjgetf_NO(l_booleanFactory%%)
  ENDIF
  jv%% = FNjm_setOutputProperty_2__hUU(jt_1%%, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setOutputProperty_2__hSS(l_transformer%%, FNOutputKeys__sget_INDENT, FNjgetf_YES(l_booleanFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = l_transformer%%
  = 0
= 0
DEF FNXmlDocumentHelper__m_createTransformer_0(this%%)
  LOCAL l_currentIndent%%, l_currentIgnoreDeclaration%%
  l_currentIndent%% = 0
  l_currentIgnoreDeclaration%% = 0
  l_currentIndent%% = FNXmlDocumentHelper__uget_indent(this%%)
  l_currentIgnoreDeclaration%% = FNXmlDocumentHelper__uget_ignoreDeclaration(this%%)
  = FNjm_createTransformer_2__hIZ(this%%, l_currentIndent%%, l_currentIgnoreDeclaration%%)
  = 0
= 0
DEF FNXmlDocumentHelper__m_format_1__pS(this%%, p_xmlString%%)
  LOCAL l_xmlString%%
  l_xmlString%% = p_xmlString%%
  = FNjm_formatWithTransformer_2__hSO(this%%, l_xmlString%%, FNjm_createTransformer_0(this%%))
  = 0
= 0
DEF FNXmlDocumentHelper__m_formatWithTransformer_2__pSO(this%%, p_xmlString%%, p_transformer%%)
  LOCAL l_xmlString%%, l_transformer%%, l_src%%, l_document%%, l_out%%
  l_xmlString%% = p_xmlString%%
  l_transformer%% = p_transformer%%
  l_src%% = FNInputSource__new_1(FNStringReader__new_1(l_xmlString%%))
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNjm_parse_1__hO(FNjm_newDocumentBuilder_0(FNDocumentBuilderFactory__s_newInstance_0), l_src%%)
  IF (jexc%% <> 0) THEN = 0
  l_out%% = FNStringWriter__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_transform_2__hOO(l_transformer%%, FNDOMSource__new_1(l_document%%), FNStreamResult__new_1(l_out%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_out%%)
  = 0
= 0
DEF FNXmlDocumentHelper__s_toString_1__pO(p_document%%)
  LOCAL l_document%%, l_domSource%%, l_byteArrayOutputStream%%, l_streamResult%%, l_copyTransformerFactory%%, l_copyTransformer%%, jt_0%%, l_e%%
  jv%% = FNXmlDocumentHelper__clinit
  l_document%% = p_document%%
  REPEAT
    l_domSource%% = FNDOMSource__new_1(l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteArrayOutputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streamResult%% = FNStreamResult__new_1(l_byteArrayOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_copyTransformerFactory%% = FNTransformerFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_copyTransformer%% = FNjm_newTransformer_0(l_copyTransformerFactory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_transform_2__hOO(l_copyTransformer%%, l_domSource%%, l_streamResult%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_byteArrayOutputStream%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5d971d2969b9b236 "indent-number"

