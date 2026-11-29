REM jpackage org.allbinary.data.tree.dom
REM jclass XslHelper extends Object
REM jglobal o_XslHelper__sinit%% 0
REM jglobal o_XslHelper__sv_instance%% 0
DEF FNXslHelper__sget_instance
  jv%% = FNXslHelper__clinit
  = o_XslHelper__sv_instance%%
= 0
DEF FNXslHelper__sset_instance(v%%)
  jv%% = FNXslHelper__clinit
  o_XslHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNXslHelper__clinit
  IF (o_XslHelper__sinit%% <> 0) THEN = 0
  o_XslHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_XslHelper__sv_instance%% = FNXslHelper__new_0
  = 0
= 0
DEF FNXslHelper__initFields(this%%)
  = 0
= 0
DEF FNXslHelper__s_getInstance_0
  jv%% = FNXslHelper__clinit
  = FNXslHelper__sget_instance
  = 0
= 0
DEF FNXslHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXslHelper__initFields(this%%)
  = 0
= 0
DEF FNXslHelper__new_0
  LOCAL this%%
  jv%% = FNXslHelper__clinit
  this%% = FNjnew(jcid_XslHelper%%, jsize_XslHelper%%)
  jv%% = FNXslHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXslHelper__m_translate_3__pOOO(this%%, p_xsltStreamSource%%, p_xmlStreamSource%%, p_streamResult%%)
  LOCAL l_xsltStreamSource%%, l_xmlStreamSource%%, l_streamResult%%, l_transformerFactory%%, l_transformer%%, jt_0%%, l_e%%
  l_xsltStreamSource%% = p_xsltStreamSource%%
  l_xmlStreamSource%% = p_xmlStreamSource%%
  l_streamResult%% = p_streamResult%%
  REPEAT
    l_transformerFactory%% = FNTransformerFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformer%% = FNjm_newTransformer_1__hO(l_transformerFactory%%, l_xsltStreamSource%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_transform_2__hOO(l_transformer%%, l_xmlStreamSource%%, l_streamResult%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getOutputStream_0(l_streamResult%%)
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
DEF FNXslHelper__m_translate_4__pOOOO(this%%, p_resolver%%, p_xsltStreamSource%%, p_xmlStreamSource%%, p_streamResult%%)
  LOCAL l_resolver%%, l_xsltStreamSource%%, l_xmlStreamSource%%, l_streamResult%%, l_tFactory%%, l_transformer%%, jt_0%%, l_e%%
  l_resolver%% = p_resolver%%
  l_xsltStreamSource%% = p_xsltStreamSource%%
  l_xmlStreamSource%% = p_xmlStreamSource%%
  l_streamResult%% = p_streamResult%%
  REPEAT
    l_tFactory%% = FNTransformerFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setURIResolver_1__hO(l_tFactory%%, l_resolver%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformer%% = FNjm_newTransformer_1__hO(l_tFactory%%, l_xsltStreamSource%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_transform_2__hOO(l_transformer%%, l_xmlStreamSource%%, l_streamResult%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getOutputStream_0(l_streamResult%%)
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
DEF FNXslHelper__m_translateTemplate_2__pOO(this%%, p_templates%%, p_xmlStreamSource%%)
  LOCAL l_templates%%, l_xmlStreamSource%%, l_outputStream%%, l_streamResult%%, jt_0%%, l_e%%
  l_templates%% = p_templates%%
  l_xmlStreamSource%% = p_xmlStreamSource%%
  REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streamResult%% = FNStreamResult__new_1(l_outputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_transform_2__hOO(FNjm_newTransformer_0(l_templates%%), l_xmlStreamSource%%, l_streamResult%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(FNjm_getOutputStream_0(l_streamResult%%))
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
DEF FNXslHelper__m_translate_2__pOO(this%%, p_xsltStreamSource%%, p_xmlDocument%%)
  LOCAL l_xsltStreamSource%%, l_xmlDocument%%, l_outputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  l_xsltStreamSource%% = p_xsltStreamSource%%
  l_xmlDocument%% = p_xmlDocument%%
  REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = this%%
    jt_3%% = l_xsltStreamSource%%
    jt_0%% = FNStreamSource__new_1(FNStringBufferInputStream__new_1(FNXmlDocumentHelper__s_toString_1__hO(l_xmlDocument%%)))
    jt_4%% = jt_0%%
    jt_1%% = FNStreamResult__new_1(l_outputStream%%)
    = FNjm_toString_0(FNjm_translate_3__hOOO(jt_2%%, jt_3%%, jt_4%%, jt_1%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXslHelper__m_translate_2__pOO(this%%, p_xsltStreamSource%%, p_xmlStreamSource%%)
  LOCAL l_xsltStreamSource%%, l_xmlStreamSource%%, l_outputStream%%, jt_0%%, l_e%%
  l_xsltStreamSource%% = p_xsltStreamSource%%
  l_xmlStreamSource%% = p_xmlStreamSource%%
  REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(FNjm_translate_3__hOOO(this%%, l_xsltStreamSource%%, l_xmlStreamSource%%, FNStreamResult__new_1(l_outputStream%%)))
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
DEF FNXslHelper__m_translate_3__pOOO(this%%, p_resolver%%, p_xsltStreamSource%%, p_xmlStreamSource%%)
  LOCAL l_resolver%%, l_xsltStreamSource%%, l_xmlStreamSource%%, l_outputStream%%, jt_0%%, l_e%%
  l_resolver%% = p_resolver%%
  l_xsltStreamSource%% = p_xsltStreamSource%%
  l_xmlStreamSource%% = p_xmlStreamSource%%
  REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(FNjm_translate_4__hOOOO(this%%, l_resolver%%, l_xsltStreamSource%%, l_xmlStreamSource%%, FNStreamResult__new_1(l_outputStream%%)))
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
DEF FNXslHelper__m_export_3__pOSO(this%%, p_outputFile%%, p_xsltFilePath%%, p_xmlDocument%%)
  LOCAL l_outputFile%%, l_xsltFilePath%%, l_xmlDocument%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  l_outputFile%% = p_outputFile%%
  l_xsltFilePath%% = p_xsltFilePath%%
  l_xmlDocument%% = p_xmlDocument%%
  REPEAT
    jv%% = FNjm_createNewFile_0(l_outputFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = this%%
    jt_0%% = FNStreamSource__new_1(l_xsltFilePath%%)
    jt_4%% = jt_0%%
    jt_1%% = FNStreamSource__new_1(FNStringBufferInputStream__new_1(FNXmlDocumentHelper__s_toString_1__hO(l_xmlDocument%%)))
    jt_5%% = jt_1%%
    jt_2%% = FNStreamResult__new_1(l_outputFile%%)
    jv%% = FNjm_translate_3__hOOO(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

