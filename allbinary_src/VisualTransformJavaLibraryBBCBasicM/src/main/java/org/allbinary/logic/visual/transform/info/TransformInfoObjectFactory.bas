REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoObjectFactory extends Object
REM jfield TransformInfoObjectFactory logUtil
REM jglobal o_TransformInfoObjectFactory__sinit%% 0
REM jglobal o_TransformInfoObjectFactory__sv_instance%% 0
DEF FNTransformInfoObjectFactory__sget_instance
  jv%% = FNTransformInfoObjectFactory__clinit
  = o_TransformInfoObjectFactory__sv_instance%%
= 0
DEF FNTransformInfoObjectFactory__sset_instance(v%%)
  jv%% = FNTransformInfoObjectFactory__clinit
  o_TransformInfoObjectFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoObjectFactory__clinit
  IF (o_TransformInfoObjectFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoObjectFactory__sv_instance%% = FNTransformInfoObjectFactory__new_0
  = 0
= 0
DEF FNTransformInfoObjectFactory__initFields(this%%)
  jv%% = FNTransformInfoObjectFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectFactory__s_getInstance_0
  jv%% = FNTransformInfoObjectFactory__clinit
  = FNTransformInfoObjectFactory__sget_instance
  = 0
= 0
DEF FNTransformInfoObjectFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoObjectFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectFactory__clinit
  this%% = FNjnew(jcid_TransformInfoObjectFactory%%, jsize_TransformInfoObjectFactory%%)
  jv%% = FNTransformInfoObjectFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectFactory__m_getInstance_2__pOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_params%%, l_classes%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, l_anyType%%, l_stringBuffer%%, jt_10%%, l_e%%, l_error%%, jt_11%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNTransformInfoObjectFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_161d681420b1476a%%), FNjm_getName_0(l_transformInfoInterface%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_params%% = FNjr_newArray(1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classes%% = FNjr_newArray(1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 0, FNjr_str(jls_568bc629349184b5%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 0, l_transformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAbeFactory__s_getInstance_0
    jt_8%% = jt_6%%
    jt_9%% = l_abeClientInformation%%
    jt_7%% = FNjm_getObjectFile_0(l_transformInfoInterface%%)
    l_anyType%% = FNjm_getInstance_4__hOSAA(jt_8%%, jt_9%%, jt_7%%, l_classes%%, l_params%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_anyType%% = 0) THEN
      IF (l_transformInfoInterface%% <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7c2b26491adf4cb3%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_transformInfoInterface%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8fb77cda0351acea%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getObjectFile_0(l_transformInfoInterface%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e4ab6ca8f13c4c61%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_c515dbf005e41a57%%)
    IF (l_transformInfoInterface%% <> 0) THEN
      l_error%% = FNjr_concat(l_error%%, FNjm_getName_0(l_transformInfoInterface%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNTransformInfoObjectFactory__uget_logUtil(this%%), l_error%%, this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_11%% = (jexc%% <> 0)
    IF jt_11%% THEN
      jt_11%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_11%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_c515dbf005e41a57%%)
      IF (l_transformInfoInterface%% <> 0) THEN
        l_error%% = FNjr_concat(l_error%%, FNjm_getName_0(l_transformInfoInterface%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_put_4__hSOSU(FNTransformInfoObjectFactory__uget_logUtil(this%%), l_error%%, this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_161d681420b1476a "Creating View: "
REM jstr jls_568bc629349184b5 "TransformInfoInterface"
REM jstr jls_7c2b26491adf4cb3 "~000ANo Such View Name: "
REM jstr jls_8fb77cda0351acea "~000ANo Such View Object: "
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "
REM jstr jls_e4ab6ca8f13c4c61 "No Such View Object since transformInfo is null"

