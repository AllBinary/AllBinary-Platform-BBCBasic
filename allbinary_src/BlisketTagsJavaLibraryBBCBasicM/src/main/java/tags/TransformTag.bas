REM jpackage tags
REM jclass TransformTag extends TransformInfoTag
REM jfield TransformTag logUtil
REM jglobal o_TransformTag__sinit%% 0
DEF FNTransformTag__clinit
  IF (o_TransformTag__sinit%% <> 0) THEN = 0
  o_TransformTag__sinit%% = 1
  jv%% = FNTransformInfoTag__clinit
  = 0
= 0
DEF FNTransformTag__initFields(this%%)
  jv%% = FNTransformTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformTag__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNTransformInfoTag__init_1(this%%, FNViewHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNTransformTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformTag__new_0
  LOCAL this%%
  jv%% = FNTransformTag__clinit
  this%% = FNjnew(jcid_TransformTag%%, jsize_TransformTag%%)
  jv%% = FNTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  LOCAL l_tagHelperFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_tagHelperFactoryInterface%% = p_tagHelperFactoryInterface%%
  jv%% = FNTransformInfoTag__init_1(this%%, l_tagHelperFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNTransformTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformTag__new_1(p_tagHelperFactoryInterface%%)
  LOCAL this%%
  jv%% = FNTransformTag__clinit
  this%% = FNjnew(jcid_TransformTag%%, jsize_TransformTag%%)
  jv%% = FNTransformTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformTag__m_view_0(this%%)
  LOCAL jt_0%%, l_result%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    jt_0%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(FNjm_getHelper_0(this%%)), FNjr_str(jls_1bda80f2be4d3658%%), 0)
    l_result%% = FNjm_invoke_2__hUN(jt_0%%, FNjm_getHelper_0(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNTransformTag__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNTransformTag__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, l_e%%, jt_19%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_dccb6fe655fdbd17%%), FNjm_toString_0(FNjm_getPropertiesHashMap_0(this%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNTransformTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2f63c2d594e18bad%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0b268b5ed02a967c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getObjectFile_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = FNTransformTag__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjm_toString_0(l_stringBuffer%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_DO_START_TAG(FNTransformTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setHelper_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_print_1(FNjm_getOut_0(FNTransformTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_view_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_12%% = FNTransformTag__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_str(jls_eeee1378978fb1bb%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjgetf_DO_START_TAG(FNTransformTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNTransformTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNTransformTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNTransformTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_19%% = (jexc%% <> 0)
    IF jt_19%% THEN
      jt_19%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_19%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNTransformTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNTransformTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0b268b5ed02a967c "~000AViewFile: "
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_2f63c2d594e18bad "ViewTag Start For: "
REM jstr jls_dccb6fe655fdbd17 "Creating with: ~000A"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_eeee1378978fb1bb "Tag End"

