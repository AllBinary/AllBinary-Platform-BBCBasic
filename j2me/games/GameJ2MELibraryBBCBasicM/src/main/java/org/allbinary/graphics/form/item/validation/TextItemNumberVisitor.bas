REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextItemNumberVisitor extends Visitor
REM jfield TextItemNumberVisitor logUtil
REM jglobal o_TextItemNumberVisitor__sinit%% 0
DEF FNTextItemNumberVisitor__clinit
  IF (o_TextItemNumberVisitor__sinit%% <> 0) THEN = 0
  o_TextItemNumberVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNTextItemNumberVisitor__initFields(this%%)
  jv%% = FNTextItemNumberVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextItemNumberVisitor__init_0(this%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextItemNumberVisitor__initFields(this%%)
  = 0
= 0
DEF FNTextItemNumberVisitor__new_0
  LOCAL this%%
  jv%% = FNTextItemNumberVisitor__clinit
  this%% = FNjnew(jcid_TextItemNumberVisitor%%, jsize_TextItemNumberVisitor%%)
  jv%% = FNTextItemNumberVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextItemNumberVisitor__m_visit_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_value%%, l_stringValidationUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_anyType%% = p_anyType%%
  l_value%% = l_anyType%%
  IF (FNjm_length_0(l_value%%) < 2) THEN
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isNumber_1__hS(l_stringValidationUtil%%, l_value%%) <> 0) THEN
      = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
    ELSE
      REPEAT
        jv%% = FNjm_fireError_1__hS(FNTextNotificationUtil__s_getInstance_0, FNjr_str(jls_7895effa95f56d56%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      UNTIL FALSE
      jt_0%% = (jexc%% <> 0)
      IF jt_0%% THEN
        jt_0%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_0%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_1%% = FNTextItemNumberVisitor__uget_logUtil(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
        jt_5%% = jt_2%%
        jt_6%% = this%%
        jt_3%% = FNjgetf_VISIT(l_commonStrings%%)
        jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      IF (jexc%% <> 0) THEN = 0
      = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
    ENDIF
  ELSE
    = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  ENDIF
  = 0
= 0
REM jstr jls_7895effa95f56d56 "Numbers Only"

