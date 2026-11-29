REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpFactory extends Object
REM jglobal o_TransformInfoHttpFactory__sinit%% 0
DEF FNTransformInfoHttpFactory__clinit
  IF (o_TransformInfoHttpFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoHttpFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoHttpFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHttpFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHttpFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoHttpFactory__clinit
  this%% = FNjnew(jcid_TransformInfoHttpFactory%%, jsize_TransformInfoHttpFactory%%)
  jv%% = FNTransformInfoHttpFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_logUtil%%, l_weblisketSession%%, l_storeFrontInterface%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%
  jv%% = FNTransformInfoHttpFactory__clinit
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_weblisketSession%% = FNWeblisketSession__new_2(l_propertiesHashMap%%, l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNjm_getStoreName_0(l_weblisketSession%%)) <> 0) = 0) AND 1) <> 0) THEN
      l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(l_weblisketSession%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_storeFrontInterface%% <> 0) THEN
        = FNTransformInfoHttpStore__new_3(l_storeFrontInterface%%, l_propertiesHashMap%%, l_pageContext%%)
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_bac4981fa45c739c%%), FNjm_getStoreName_0(l_weblisketSession%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      = FNTransformInfoHttpContext__new_2(l_propertiesHashMap%%, l_pageContext%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_5621840a74716038%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5621840a74716038 "TransformInfoFactory"
REM jstr jls_bac4981fa45c739c "No StoreFront with: "

