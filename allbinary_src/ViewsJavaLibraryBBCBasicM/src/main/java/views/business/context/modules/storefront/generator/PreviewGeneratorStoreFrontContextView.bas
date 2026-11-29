REM jpackage views.business.context.modules.storefront.generator
REM jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
REM jfield PreviewGeneratorStoreFrontContextView logUtil
REM jglobal o_PreviewGeneratorStoreFrontContextView__sinit%% 0
DEF FNPreviewGeneratorStoreFrontContextView__clinit
  IF (o_PreviewGeneratorStoreFrontContextView__sinit%% <> 0) THEN = 0
  o_PreviewGeneratorStoreFrontContextView__sinit%% = 1
  jv%% = FNGeneratorStoreFrontContextView__clinit
  = 0
= 0
DEF FNPreviewGeneratorStoreFrontContextView__initFields(this%%)
  jv%% = FNPreviewGeneratorStoreFrontContextView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreviewGeneratorStoreFrontContextView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNGeneratorStoreFrontContextView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreviewGeneratorStoreFrontContextView__initFields(this%%)
  = 0
= 0
DEF FNPreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNPreviewGeneratorStoreFrontContextView__clinit
  this%% = FNjnew(jcid_PreviewGeneratorStoreFrontContextView%%, jsize_PreviewGeneratorStoreFrontContextView%%)
  jv%% = FNPreviewGeneratorStoreFrontContextView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreviewGeneratorStoreFrontContextView__m_view_0(this%%)
  LOCAL l_httpTransformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_PARTIAL(FNTransformInfoData__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_concat(FNjgetf_SPACE(FNCommonSeps__s_getInstance_0), FNjgetf_PREVIEW(FNTransformInfosData__s_getInstance_0))
    jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_view_1__hS(this%%, FNjgetf_PREVIEW(FNTransformInfosData__s_getInstance_0))
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNPreviewGeneratorStoreFrontContextView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNPreviewGeneratorStoreFrontContextView__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e7d89f033c027be4 "view()"

