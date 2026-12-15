REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextItemUserIdentifierVisitor extends Visitor
REM jfield TextItemUserIdentifierVisitor logUtil
REM jglobal o_TextItemUserIdentifierVisitor__sinit%% 0
DEF FNTextItemUserIdentifierVisitor__clinit
  IF (o_TextItemUserIdentifierVisitor__sinit%% <> 0) THEN = 0
  o_TextItemUserIdentifierVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNTextItemUserIdentifierVisitor__initFields(this%%)
  jv%% = FNTextItemUserIdentifierVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextItemUserIdentifierVisitor__init_0(this%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextItemUserIdentifierVisitor__initFields(this%%)
  = 0
= 0
DEF FNTextItemUserIdentifierVisitor__new_0
  LOCAL this%%
  jv%% = FNTextItemUserIdentifierVisitor__clinit
  this%% = FNjnew(jcid_TextItemUserIdentifierVisitor%%, jsize_TextItemUserIdentifierVisitor%%)
  jv%% = FNTextItemUserIdentifierVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextItemUserIdentifierVisitor__m_visit_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_value%%, l_charValue%%, l_stringValidationUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_anyType%% = p_anyType%%
  l_value%% = l_anyType%%
  IF (FNjm_length_0(l_value%%) < 2) THEN
    l_charValue%% = FNjm_charAt_1__hI(l_value%%, 0)
    IF (jexc%% <> 0) THEN = 0
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isNumber_1__hS(l_stringValidationUtil%%, l_value%%) <> 0) THEN
      = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
    ELSE
      IF (FNjm_isLetter_1__hC(this%%, l_charValue%%) <> 0) THEN
        = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
      ELSE
        REPEAT
          jv%% = FNjm_fireError_1__hS(FNTextNotificationUtil__s_getInstance_0, FNjr_str(jls_93f5d3ead1d3864b%%))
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
          jt_1%% = FNTextItemUserIdentifierVisitor__uget_logUtil(this%%)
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
    ENDIF
  ELSE
    = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  ENDIF
  = 0
= 0
DEF FNTextItemUserIdentifierVisitor__m_isLetter_1__pC(this%%, p_charValue%%)
  LOCAL l_charValue%%, l_value%%
  l_charValue%% = p_charValue%%
  l_value%% = l_charValue%%
  = ((((l_value%% > 64) AND (l_value%% < 91)) OR ((l_value%% > 96) AND (l_value%% < 123))) AND 1)
  = 0
= 0
REM jstr jls_93f5d3ead1d3864b "Only Letters & Numbers Allowed"

