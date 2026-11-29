REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
REM jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
REM jglobal o_TransformInfoObjectConfigAndManipulatorFactory__sinit%% 0
REM jglobal o_TransformInfoObjectConfigAndManipulatorFactory__sv_instance%% 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__sget_instance
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactory__clinit
  = o_TransformInfoObjectConfigAndManipulatorFactory__sv_instance%%
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__sset_instance(v%%)
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactory__clinit
  o_TransformInfoObjectConfigAndManipulatorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__clinit
  IF (o_TransformInfoObjectConfigAndManipulatorFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectConfigAndManipulatorFactory__sinit%% = 1
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactoryBase__clinit
  o_TransformInfoObjectConfigAndManipulatorFactory__sv_instance%% = FNTransformInfoObjectConfigAndManipulatorFactory__new_0
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__initFields(this%%)
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactory__clinit
  = FNTransformInfoObjectConfigAndManipulatorFactory__sget_instance
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__init_0(this%%)
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactory__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfigAndManipulatorFactory%%, jsize_TransformInfoObjectConfigAndManipulatorFactory%%)
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_objectConfigFileAbPath%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_objectConfigFileAbPath%%, jt_0%%, jt_1%%, jt_2%%, l_data%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_objectConfigFileAbPath%% = p_objectConfigFileAbPath%%
  REPEAT
    jt_0%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
    l_data%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_2%%, jt_1%%), l_objectConfigFileAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getInstance_3__hOOU(this%%, l_abeClientInformation%%, l_transformInfoInterface%%, FNDomDocumentHelper__s_create_1__hS(l_data%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNTransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this%%)
      jt_8%% = jt_4%%
      jt_5%% = FNjr_str(jls_86357e44d1ea932b%%)
      jt_9%% = jt_5%%
      jt_6%% = FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
      jt_10%% = jt_6%%
      jt_7%% = FNjgetf_GET_INSTANCE(FNTransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, l_e%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  REPEAT
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_transformInfoInterface%% <> 0)
    IF jt_0%% THEN
      jt_0%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNjm_getStoreName_0(l_transformInfoInterface%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      = FNGenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation%%, l_transformInfoInterface%%)
    ELSE
      = FNTransformInfoObjectConfig__new_1(l_transformInfoInterface%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_c515dbf005e41a57%%)
    IF (l_transformInfoInterface%% <> 0) THEN
      l_error%% = FNjr_concat(l_error%%, FNjm_getName_0(l_transformInfoInterface%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNTransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNTransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this%%))
      jt_7%% = jt_3%%
      jt_4%% = FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
      jt_8%% = jt_4%%
      jt_5%% = FNjgetf_GET_INSTANCE(FNTransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, l_e%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  REPEAT
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_transformInfoInterface%% <> 0)
    IF jt_0%% THEN
      jt_0%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNjm_getStoreName_0(l_transformInfoInterface%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      = FNGenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%)
    ELSE
      = FNTransformInfoObjectConfig__new_2(l_transformInfoInterface%%, l_document%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_c515dbf005e41a57%%)
    IF (l_transformInfoInterface%% <> 0) THEN
      l_error%% = FNjr_concat(l_error%%, FNjm_getName_0(l_transformInfoInterface%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNTransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNTransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this%%))
      jt_7%% = jt_3%%
      jt_4%% = FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
      jt_8%% = jt_4%%
      jt_5%% = FNjr_str(jls_686be6fc49c20d0d%%)
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_686be6fc49c20d0d "getInstance(document)"
REM jstr jls_86357e44d1ea932b "Could Not Load Object Config"
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "

