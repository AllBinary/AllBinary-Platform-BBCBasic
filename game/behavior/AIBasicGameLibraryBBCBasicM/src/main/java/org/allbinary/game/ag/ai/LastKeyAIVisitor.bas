REM jpackage org.allbinary.game.ag.ai
REM jclass LastKeyAIVisitor extends Visitor
REM jfield LastKeyAIVisitor logUtil TRUE
REM jglobal o_LastKeyAIVisitor__sinit%% 0
DEF FNLastKeyAIVisitor__clinit
  IF (o_LastKeyAIVisitor__sinit%% <> 0) THEN = 0
  o_LastKeyAIVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNLastKeyAIVisitor__initFields(this%%)
  jv%% = FNLastKeyAIVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLastKeyAIVisitor__uset_TRUE(this%%, FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLastKeyAIVisitor__init_0(this%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLastKeyAIVisitor__initFields(this%%)
  = 0
= 0
DEF FNLastKeyAIVisitor__new_0
  LOCAL this%%
  jv%% = FNLastKeyAIVisitor__clinit
  this%% = FNjnew(jcid_LastKeyAIVisitor%%, jsize_LastKeyAIVisitor%%)
  jv%% = FNLastKeyAIVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLastKeyAIVisitor__m_visit_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_basicAI%%, l_key%%, jt_0%%, l_e%%, l_commonStrings%%
  l_anyType%% = p_anyType%%
  REPEAT
    l_basicAI%% = l_anyType%%
    l_key%% = FNjm_getLastKey_0(l_basicAI%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_key%% <> (-1)) THEN
      jv%% = FNjm_processKeyAI_1__hI(l_basicAI%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNLastKeyAIVisitor__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_VISIT(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNLastKeyAIVisitor__uget_TRUE(this%%)
  = 0
= 0

