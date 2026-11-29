REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpComposite extends Object
REM jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
REM jglobal o_TransformInfoHttpComposite__sinit%% 0
DEF FNTransformInfoHttpComposite__clinit
  IF (o_TransformInfoHttpComposite__sinit%% <> 0) THEN = 0
  o_TransformInfoHttpComposite__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoHttpComposite__initFields(this%%)
  jv%% = FNTransformInfoHttpComposite__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpComposite__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpComposite__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpComposite__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttpComposite__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformInfoHttpComposite__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNTransformInfoHttpComposite__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  = 0
= 0
DEF FNTransformInfoHttpComposite__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpComposite__clinit
  this%% = FNjnew(jcid_TransformInfoHttpComposite%%, jsize_TransformInfoHttpComposite%%)
  jv%% = FNTransformInfoHttpComposite__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpComposite__m_getTransformInfoInterface_0(this%%)
  = FNTransformInfoHttpComposite__uget_transformInfoInterface(this%%)
  = 0
= 0
DEF FNTransformInfoHttpComposite__m_getWeblisketSession_0(this%%)
  = FNWeblisketSession__new_2(FNjm_getPropertiesHashMap_0(this%%), FNjm_getPageContext_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpComposite__m_getPageContext_0(this%%)
  = FNjm_getPageContext_0(FNTransformInfoHttpComposite__uget_transformInfoInterface(this%%))
  = 0
= 0
DEF FNTransformInfoHttpComposite__m_getPropertiesHashMap_0(this%%)
  = FNjm_getPropertiesHashMap_0(FNTransformInfoHttpComposite__uget_transformInfoInterface(this%%))
  = 0
= 0
REM jstr jls_a3719120b49eb653 "View Name: "

