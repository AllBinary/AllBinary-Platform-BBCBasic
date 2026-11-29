REM jpackage org.allbinary.data.tree.dom
REM jclass AbXslHelper extends Object
REM jglobal o_AbXslHelper__sinit%% 0
REM jglobal o_AbXslHelper__sv_instance%% 0
DEF FNAbXslHelper__sget_instance
  jv%% = FNAbXslHelper__clinit
  = o_AbXslHelper__sv_instance%%
= 0
DEF FNAbXslHelper__sset_instance(v%%)
  jv%% = FNAbXslHelper__clinit
  o_AbXslHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbXslHelper__clinit
  IF (o_AbXslHelper__sinit%% <> 0) THEN = 0
  o_AbXslHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbXslHelper__sv_instance%% = FNAbXslHelper__new_0
  = 0
= 0
DEF FNAbXslHelper__initFields(this%%)
  = 0
= 0
DEF FNAbXslHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAbXslHelper__initFields(this%%)
= 0
DEF FNAbXslHelper__new_0
  LOCAL this%%
  jv%% = FNAbXslHelper__clinit
  this%% = FNjnew(jcid_AbXslHelper%%, jsize_AbXslHelper%%)
  jv%% = FNAbXslHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbXslHelper__s_getInstance_0
  jv%% = FNAbXslHelper__clinit
  = FNAbXslHelper__sget_instance
  = 0
= 0
DEF FNAbXslHelper__m_translate_2__pOO(this%%, p_xslFile%%, p_xmlFile%%)
  LOCAL l_xslFile%%, l_xmlFile%%
  l_xslFile%% = p_xslFile%%
  l_xmlFile%% = p_xmlFile%%
  = FNjm_translate_2__hSS(this%%, FNjm_getAbsolutePath_0(l_xslFile%%), FNjm_getAbsolutePath_0(l_xmlFile%%))
  = 0
= 0
DEF FNAbXslHelper__m_translate_2__pOO(this%%, p_xslPath%%, p_xmlPath%%)
  LOCAL l_xslPath%%, l_xmlPath%%
  l_xslPath%% = p_xslPath%%
  l_xmlPath%% = p_xmlPath%%
  = FNjm_translate_2__hSS(this%%, FNjm_getPath_0(l_xslPath%%), FNjm_getPath_0(l_xmlPath%%))
  = 0
= 0
DEF FNAbXslHelper__m_translate_2__pSS(this%%, p_xsltFilePath%%, p_xmlFilePath%%)
  LOCAL l_xsltFilePath%%, l_xmlFilePath%%, l_outputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%
  l_xsltFilePath%% = p_xsltFilePath%%
  l_xmlFilePath%% = p_xmlFilePath%%
  REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNXslHelper__s_getInstance_0
    jt_4%% = jt_0%%
    jt_1%% = FNStreamSource__new_1(l_xsltFilePath%%)
    jt_5%% = jt_1%%
    jt_2%% = FNStreamSource__new_1(l_xmlFilePath%%)
    jt_6%% = jt_2%%
    jt_3%% = FNStreamResult__new_1(l_outputStream%%)
    = FNjm_toString_0(FNjm_translate_3__hOOO(jt_4%%, jt_5%%, jt_6%%, jt_3%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

