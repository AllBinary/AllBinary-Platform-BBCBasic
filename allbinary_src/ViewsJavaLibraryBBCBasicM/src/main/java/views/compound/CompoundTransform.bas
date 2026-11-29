REM jpackage views.compound
REM jclass CompoundTransform extends AbTransformer
REM jfield CompoundTransform logUtil abeClientInformation
REM jglobal o_CompoundTransform__sinit%% 0
DEF FNCompoundTransform__clinit
  IF (o_CompoundTransform__sinit%% <> 0) THEN = 0
  o_CompoundTransform__sinit%% = 1
  jv%% = FNAbTransformer__clinit
  = 0
= 0
DEF FNCompoundTransform__initFields(this%%)
  jv%% = FNCompoundTransform__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundTransform__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundTransform__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_objectConfig%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_templateInputStream%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNAbTransformer__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundTransform__initFields(this%%)
  jv%% = FNjm_setURIResolver_1__hO(this%%, FNStoreUriResolver__new_2(FNjm_getTransformInfoInterface_0(this%%), FNjm_getURIResolver_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCompoundTransform__uget_abeClientInformation(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getTransformInfoInterface_0(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_toXmlDoc_0(FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(this%%)))
  l_objectConfig%% = FNCompoundContextTransformInfoObjectConfig__new_3(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_5%% = FNCompoundTransform__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNjr_concat(FNjr_str(jls_e581de376eec4c2f%%), FNjm_toString_0(l_objectConfig%%))
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNjgetf_CONSTRUCTOR(FNCompoundTransform__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_templateInputStream%% = FNjm_createInputStream_0(l_objectConfig%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInputStream_1__hO(this%%, l_templateInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundTransform__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNCompoundTransform__clinit
  this%% = FNjnew(jcid_CompoundTransform%%, jsize_CompoundTransform%%)
  jv%% = FNCompoundTransform__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_e581de376eec4c2f "~000AObjectConfig: ~000A"

