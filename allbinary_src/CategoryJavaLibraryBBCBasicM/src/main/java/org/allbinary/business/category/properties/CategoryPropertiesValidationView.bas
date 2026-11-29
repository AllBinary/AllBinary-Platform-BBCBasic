REM jpackage org.allbinary.business.category.properties
REM jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
REM jfield CategoryPropertiesValidationView logUtil
REM jglobal o_CategoryPropertiesValidationView__sinit%% 0
DEF FNCategoryPropertiesValidationView__clinit
  IF (o_CategoryPropertiesValidationView__sinit%% <> 0) THEN = 0
  o_CategoryPropertiesValidationView__sinit%% = 1
  jv%% = FNCategoryPropertiesView__clinit
  = 0
= 0
DEF FNCategoryPropertiesValidationView__initFields(this%%)
  jv%% = FNCategoryPropertiesValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryPropertiesValidationView__init_1(this%%, p_categoryPropertiesInterface%%)
  LOCAL l_categoryPropertiesInterface%%
  l_categoryPropertiesInterface%% = p_categoryPropertiesInterface%%
  jv%% = FNCategoryPropertiesView__init_1(this%%, l_categoryPropertiesInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryPropertiesValidationView__initFields(this%%)
  = 0
= 0
DEF FNCategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface%%)
  LOCAL this%%
  jv%% = FNCategoryPropertiesValidationView__clinit
  this%% = FNjnew(jcid_CategoryPropertiesValidationView%%, jsize_CategoryPropertiesValidationView%%)
  jv%% = FNCategoryPropertiesValidationView__init_1(this%%, p_categoryPropertiesInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryPropertiesValidationView__m_isValid_0(this%%)
  = FNjm_isValid_0(FNCategoryPropertiesValidationView__uget_categoryPropertiesInterface(this%%))
  = 0
= 0
DEF FNCategoryPropertiesValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNCategoryPropertiesValidationView__uget_categoryPropertiesInterface(this%%)))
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
      jt_1%% = FNCategoryPropertiesValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_1b53119f0ad9ba5a%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_8717f89fed0c16f2%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryPropertiesValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNCategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
REM jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_8717f89fed0c16f2 "Error Validating Data"

