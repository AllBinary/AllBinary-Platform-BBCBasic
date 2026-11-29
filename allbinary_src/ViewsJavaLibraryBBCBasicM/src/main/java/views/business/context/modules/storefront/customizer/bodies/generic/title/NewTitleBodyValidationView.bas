REM jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
REM jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
REM jfield NewTitleBodyValidationView logUtil
REM jglobal o_NewTitleBodyValidationView__sinit%% 0
DEF FNNewTitleBodyValidationView__clinit
  IF (o_NewTitleBodyValidationView__sinit%% <> 0) THEN = 0
  o_NewTitleBodyValidationView__sinit%% = 1
  jv%% = FNTitleBodyCustomizerView__clinit
  = 0
= 0
DEF FNNewTitleBodyValidationView__initFields(this%%)
  jv%% = FNNewTitleBodyValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewTitleBodyValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTitleBodyCustomizerView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewTitleBodyValidationView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNewTitleBodyValidationView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1844e3b812422ba0%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNNewTitleBodyValidationView__uset_titleBody(this%%, FNTitleBodyValidation__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewTitleBodyValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNNewTitleBodyValidationView__clinit
  this%% = FNjnew(jcid_NewTitleBodyValidationView%%, jsize_NewTitleBodyValidationView%%)
  jv%% = FNNewTitleBodyValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewTitleBodyValidationView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNNewTitleBodyValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_e%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNNewTitleBodyValidationView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNNewTitleBodyValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNCustomizerUtil__s_getInstance_0
    jt_9%% = jt_6%%
    jt_7%% = FNjm_getTransformInfoInterface_0(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjr_strOf(FNNewTitleBodyValidationView__uget_titleBody(this%%))
    jv%% = FNjm_insert_2(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_11%% = (jexc%% <> 0)
  IF jt_11%% THEN
    jt_11%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_11%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_12%% = FNNewTitleBodyValidationView__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjgetf_IS_VALID(FNNewTitleBodyValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewTitleBodyValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNNewTitleBodyValidationView__uget_titleBody(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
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
      jt_1%% = FNNewTitleBodyValidationView__uget_logUtil(this%%)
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
DEF FNNewTitleBodyValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNNewTitleBodyValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNNewTitleBodyValidationView__m_view_0(this%%)
  = FNjm_view_1__hO(FNValidationOnlyTempUtil__s_getInstance_0, this%%)
  = 0
= 0
DEF FNNewTitleBodyValidationView__m_getTransformInfoInterface_0(this%%)
  = FNTitleBodyCustomizerView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_1844e3b812422ba0 "NewTitleBodyValidationView()"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

