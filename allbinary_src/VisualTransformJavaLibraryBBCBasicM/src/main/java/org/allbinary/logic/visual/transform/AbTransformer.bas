REM jpackage org.allbinary.logic.visual.transform
REM jclass AbTransformer extends Object implements BasicTransformerInterface
REM jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
REM jglobal o_AbTransformer__sinit%% 0
DEF FNAbTransformer__clinit
  IF (o_AbTransformer__sinit%% <> 0) THEN = 0
  o_AbTransformer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbTransformer__initFields(this%%)
  jv%% = FNAbTransformer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbTransformer__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbTransformer__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbTransformer__initFields(this%%)
  jv%% = FNAbTransformer__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  = 0
= 0
DEF FNAbTransformer__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbTransformer__clinit
  this%% = FNjnew(jcid_AbTransformer%%, jsize_AbTransformer%%)
  jv%% = FNAbTransformer__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbTransformer__m_getTransformInfoInterface_0(this%%)
  = FNAbTransformer__uget_transformInfoInterface(this%%)
  = 0
= 0
DEF FNAbTransformer__m_setInputStream_1__pO(this%%, p_inputStream%%)
  LOCAL l_inputStream%%
  l_inputStream%% = p_inputStream%%
  jv%% = FNAbTransformer__uset_inputStream(this%%, l_inputStream%%)
  = 0
= 0
DEF FNAbTransformer__m_setURIResolver_1__pO(this%%, p_uriResolver%%)
  LOCAL l_uriResolver%%
  l_uriResolver%% = p_uriResolver%%
  jv%% = FNAbTransformer__uset_uriResolver(this%%, l_uriResolver%%)
  = 0
= 0
DEF FNAbTransformer__m_getInputStream_0(this%%)
  = FNAbTransformer__uget_inputStream(this%%)
  = 0
= 0
DEF FNAbTransformer__m_getURIResolver_0(this%%)
  = FNAbTransformer__uget_uriResolver(this%%)
  = 0
= 0
DEF FNAbTransformer__m_getStreamSource_0(this%%)
  = FNStreamSource__new_1(FNjm_getInputStream_0(this%%))
  = 0
= 0
DEF FNAbTransformer__m_translate_1__pS(this%%, p_xmlDocumentStr%%)
  LOCAL l_xmlDocumentStr%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_result%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, l_transformInfoObjectConfigGeneratorInterface%%, jt_19%%, l_e%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  l_xmlDocumentStr%% = p_xmlDocumentStr%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XMLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbTransformer__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_2baf5ebeb6925c17%%), l_xmlDocumentStr%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_439cc19c533630ec%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_getURIResolver_0(this%%) = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_306ae7cfa3f06cdc%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNXslHelper__s_getInstance_0
    jt_10%% = jt_6%%
    jt_7%% = FNjm_getURIResolver_0(this%%)
    jt_11%% = jt_7%%
    jt_8%% = FNStreamSource__new_1(FNjm_getInputStream_0(this%%))
    jt_12%% = jt_8%%
    jt_9%% = FNStreamSource__new_1(FNStringBufferInputStream__new_1(l_xmlDocumentStr%%))
    l_result%% = FNjm_translate_3__hOOO(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNAbTransformer__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_concat(FNjr_str(jls_9151c4f68b55299f%%), l_result%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_439cc19c533630ec%%)
      jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_transformInfoObjectConfigGeneratorInterface%% = FNjm_getInstance_1__hO(FNTransformInfoObjectConfigGeneratorFactory__s_getInstance_0, FNjm_getTransformInfoInterface_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface%%, l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_19%% = (jexc%% <> 0)
  IF jt_19%% THEN
    jt_19%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_19%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_20%% = FNAbTransformer__uget_logUtil(this%%)
      jt_23%% = jt_20%%
      jt_21%% = FNjm_log_0(FNAbTransformer__uget_transformInfoInterface(this%%))
      jt_24%% = jt_21%%
      jt_25%% = this%%
      jt_22%% = FNjr_str(jls_5ae9827a6017148c%%)
      jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2baf5ebeb6925c17 "xml: ~000A"
REM jstr jls_306ae7cfa3f06cdc "No URIResolver"
REM jstr jls_439cc19c533630ec "translate(String xmlDocumentStr)"
REM jstr jls_5ae9827a6017148c "translate(document)"
REM jstr jls_9151c4f68b55299f "translated xml: "

