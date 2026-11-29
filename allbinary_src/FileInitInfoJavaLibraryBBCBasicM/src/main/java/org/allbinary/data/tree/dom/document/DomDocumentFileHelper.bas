REM jpackage org.allbinary.data.tree.dom.document
REM jclass DomDocumentFileHelper extends Object
REM jglobal o_DomDocumentFileHelper__sinit%% 0
DEF FNDomDocumentFileHelper__clinit
  IF (o_DomDocumentFileHelper__sinit%% <> 0) THEN = 0
  o_DomDocumentFileHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDomDocumentFileHelper__initFields(this%%)
  = 0
= 0
DEF FNDomDocumentFileHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDomDocumentFileHelper__initFields(this%%)
  = 0
= 0
DEF FNDomDocumentFileHelper__new_0
  LOCAL this%%
  jv%% = FNDomDocumentFileHelper__clinit
  this%% = FNjnew(jcid_DomDocumentFileHelper%%, jsize_DomDocumentFileHelper%%)
  jv%% = FNDomDocumentFileHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile%%)
  LOCAL l_xmlFile%%, jt_0%%, l_e%%
  jv%% = FNDomDocumentFileHelper__clinit
  l_xmlFile%% = p_xmlFile%%
  REPEAT
    = FNDomDocumentHelper__s_create_1__hU(FNAbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile%%))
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
DEF FNDomDocumentFileHelper__s_save_2__pOO(p_file%%, p_document%%)
  LOCAL l_file%%, l_document%%, l_dataOutputStream%%, l_copyTransformerFactory%%, l_copyTransformer%%, l_domSource%%, l_streamResult%%, jt_0%%, l_e%%, jsave_N70172%%
  jv%% = FNDomDocumentFileHelper__clinit
  l_file%% = p_file%%
  l_document%% = p_document%%
  l_dataOutputStream%% = 0
  REPEAT
    l_copyTransformerFactory%% = FNTransformerFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_copyTransformer%% = FNjm_newTransformer_0(l_copyTransformerFactory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_domSource%% = FNDOMSource__new_1(l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFile_0(l_file%%) <> 0) THEN
      jv%% = FNjm_delete_0(l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_createNewFile_0(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streamResult%% = FNStreamResult__new_1(l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_transform_2__hOO(l_copyTransformer%%, l_domSource%%, l_streamResult%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_dataOutputStream%%)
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
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N70172%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N70172%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

