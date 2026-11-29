REM jpackage views.business.context.modules.storefront.generator
REM jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
REM jfield GeneratorStoreFrontContextView logUtil
REM jglobal o_GeneratorStoreFrontContextView__sinit%% 0
DEF FNGeneratorStoreFrontContextView__clinit
  IF (o_GeneratorStoreFrontContextView__sinit%% <> 0) THEN = 0
  o_GeneratorStoreFrontContextView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNGeneratorStoreFrontContextView__initFields(this%%)
  jv%% = FNGeneratorStoreFrontContextView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeneratorStoreFrontContextView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeneratorStoreFrontContextView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNGeneratorStoreFrontContextView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNGeneratorStoreFrontContextView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGeneratorStoreFrontContextView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNGeneratorStoreFrontContextView__clinit
  this%% = FNjnew(jcid_GeneratorStoreFrontContextView%%, jsize_GeneratorStoreFrontContextView%%)
  jv%% = FNGeneratorStoreFrontContextView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeneratorStoreFrontContextView__m_view_1__pS(this%%, p_group%%)
  LOCAL l_group%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_result%%
  l_group%% = p_group%%
  jt_0%% = FNTransformsGeneratorUtil__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNGeneratorStoreFrontContextView__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getTransformInfoInterface_0(this%%)
  l_result%% = FNjm_generateComponentsFromObjectConfig_3__hUUS(jt_3%%, jt_4%%, jt_2%%, l_group%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    = l_result%%
  ELSE
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  = 0
= 0
DEF FNGeneratorStoreFrontContextView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNjm_view_1__hS(this%%, FNjgetf_ALL(FNTransformInfosData__s_getInstance_0))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNGeneratorStoreFrontContextView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNGeneratorStoreFrontContextView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_e7d89f033c027be4 "view()"

