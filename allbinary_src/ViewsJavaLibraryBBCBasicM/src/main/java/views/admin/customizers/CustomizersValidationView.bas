REM jpackage views.admin.customizers
REM jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
REM jfield CustomizersValidationView logUtil
REM jglobal o_CustomizersValidationView__sinit%% 0
DEF FNCustomizersValidationView__clinit
  IF (o_CustomizersValidationView__sinit%% <> 0) THEN = 0
  o_CustomizersValidationView__sinit%% = 1
  jv%% = FNCustomizersView__clinit
  = 0
= 0
DEF FNCustomizersValidationView__initFields(this%%)
  jv%% = FNCustomizersValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizersValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNCustomizersView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomizersValidationView__initFields(this%%)
  = 0
= 0
DEF FNCustomizersValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNCustomizersValidationView__clinit
  this%% = FNjnew(jcid_CustomizersValidationView%%, jsize_CustomizersValidationView%%)
  jv%% = FNCustomizersValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomizersValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNjm_size_0(FNCustomizersValidationView__uget_customizersVector(this%%)) > 0) THEN
      = 1
    ELSE
      = 0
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCustomizersValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNCustomizersValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizersValidationView__m_validationInfo_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNjr_str(jls_eeb5bb8d3210e05b%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCustomizersValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizersValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNCustomizersValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNCustomizersValidationView__m_getTransformInfoInterface_0(this%%)
  = FNCustomizersView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_eeb5bb8d3210e05b "No Customizers"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

