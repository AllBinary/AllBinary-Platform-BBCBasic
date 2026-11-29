REM jpackage org.allbinary.data.tree.dom.document
REM jclass DomDocumentHelper extends Object
REM jglobal o_DomDocumentHelper__sinit%% 0
DEF FNDomDocumentHelper__clinit
  IF (o_DomDocumentHelper__sinit%% <> 0) THEN = 0
  o_DomDocumentHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDomDocumentHelper__initFields(this%%)
  = 0
= 0
DEF FNDomDocumentHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDomDocumentHelper__initFields(this%%)
  = 0
= 0
DEF FNDomDocumentHelper__new_0
  LOCAL this%%
  jv%% = FNDomDocumentHelper__clinit
  this%% = FNjnew(jcid_DomDocumentHelper%%, jsize_DomDocumentHelper%%)
  jv%% = FNDomDocumentHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDomDocumentHelper__s_init_0
  LOCAL l_commonPhoneStrings%%, l_LIMIT%%
  jv%% = FNDomDocumentHelper__clinit
  l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystem__s_setProperty_2__hSS(FNjr_str(jls_4959b8ac455ba6f8%%), FNjgetf_ZERO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystem__s_setProperty_2__hSS(FNjr_str(jls_114b68d372e88491%%), FNjgetf_ZERO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystem__s_setProperty_2__hSS(FNjr_str(jls_6c84498bd2ea452a%%), FNjgetf_ZERO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  l_LIMIT%% = FNjr_str(jls_c9077732a294f90a%%)
  jv%% = FNSystem__s_setProperty_2__hSS(FNjr_str(jls_b7c5f8496b11e5b1%%), l_LIMIT%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystem__s_setProperty_2__hSS(FNjr_str(jls_c01f016c86d20abc%%), l_LIMIT%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomDocumentHelper__s_create_0
  LOCAL l_factory%%, l_builder%%, l_document%%, jt_0%%, l_e%%
  jv%% = FNDomDocumentHelper__clinit
  REPEAT
    l_factory%% = FNDocumentBuilderFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_builder%% = FNjm_newDocumentBuilder_0(l_factory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_document%% = FNjm_newDocument_0(l_builder%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_document%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomDocumentHelper__s_create_1__pO(p_inputStream%%)
  LOCAL l_inputStream%%, l_factory%%, l_builder%%, l_document%%, jt_0%%, l_e%%
  jv%% = FNDomDocumentHelper__clinit
  l_inputStream%% = p_inputStream%%
  REPEAT
    l_factory%% = FNDocumentBuilderFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_builder%% = FNjm_newDocumentBuilder_0(l_factory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_document%% = FNjm_parse_1__hO(l_builder%%, l_inputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_document%%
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
DEF FNDomDocumentHelper__s_create_1__pS(p_xmlString%%)
  LOCAL l_xmlString%%, l_factory%%, l_builder%%, l_document%%, jt_0%%, l_e%%
  jv%% = FNDomDocumentHelper__clinit
  l_xmlString%% = p_xmlString%%
  REPEAT
    l_factory%% = FNDocumentBuilderFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_builder%% = FNjm_newDocumentBuilder_0(l_factory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_document%% = FNjm_parse_1__hO(l_builder%%, FNStringBufferInputStream__new_1(l_xmlString%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_document%%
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
REM jstr jls_114b68d372e88491 "jdk.xml.xpathExprOpLimit"
REM jstr jls_4959b8ac455ba6f8 "jdk.xml.maxElementDepth"
REM jstr jls_6c84498bd2ea452a "jdk.xml.xpathTotalOpLimit"
REM jstr jls_b7c5f8496b11e5b1 "jdk.xml.maxGeneralEntitySizeLimit"
REM jstr jls_c01f016c86d20abc "jdk.xml.totalEntitySizeLimit"
REM jstr jls_c9077732a294f90a "500000"

