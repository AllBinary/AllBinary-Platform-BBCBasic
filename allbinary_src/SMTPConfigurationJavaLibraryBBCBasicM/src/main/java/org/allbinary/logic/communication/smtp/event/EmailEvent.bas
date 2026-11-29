REM jpackage org.allbinary.logic.communication.smtp.event
REM jclass EmailEvent extends EventObject
REM jfield EmailEvent emailInfo userEmailEventNameData attempts
REM jglobal o_EmailEvent__sinit%% 0
DEF FNEmailEvent__clinit
  IF (o_EmailEvent__sinit%% <> 0) THEN = 0
  o_EmailEvent__sinit%% = 1
  jv%% = FNEventObject__clinit
  = 0
= 0
DEF FNEmailEvent__initFields(this%%)
  = 0
= 0
DEF FNEmailEvent__init_4(this%%, p_emailEventHandler%%, p_userEmailEventNameData%%, p_emailInfo%%, p_attempts%%)
  LOCAL l_emailEventHandler%%, l_userEmailEventNameData%%, l_emailInfo%%, l_attempts%%
  l_emailEventHandler%% = p_emailEventHandler%%
  l_userEmailEventNameData%% = p_userEmailEventNameData%%
  l_emailInfo%% = p_emailInfo%%
  l_attempts%% = p_attempts%%
  jv%% = FNEventObject__init_1(this%%, l_emailEventHandler%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailEvent__initFields(this%%)
  jv%% = FNEmailEvent__uset_userEmailEventNameData(this%%, l_userEmailEventNameData%%)
  jv%% = FNEmailEvent__uset_emailInfo(this%%, l_emailInfo%%)
  = 0
= 0
DEF FNEmailEvent__new_4(p_emailEventHandler%%, p_userEmailEventNameData%%, p_emailInfo%%, p_attempts%%)
  LOCAL this%%
  jv%% = FNEmailEvent__clinit
  this%% = FNjnew(jcid_EmailEvent%%, jsize_EmailEvent%%)
  jv%% = FNEmailEvent__init_4(this%%, p_emailEventHandler%%, p_userEmailEventNameData%%, p_emailInfo%%, p_attempts%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailEvent__m_getEmailInfo_0(this%%)
  = FNEmailEvent__uget_emailInfo(this%%)
  = 0
= 0
DEF FNEmailEvent__m_getAttempts_0(this%%)
  = FNEmailEvent__uget_attempts(this%%)
  = 0
= 0
DEF FNEmailEvent__m_setAttempts_1__pI(this%%, p_attempts%%)
  LOCAL l_attempts%%
  l_attempts%% = p_attempts%%
  jv%% = FNEmailEvent__uset_attempts(this%%, l_attempts%%)
  = 0
= 0
DEF FNEmailEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e35e491649006ad2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_296b258c1ed108ce%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNEmailEvent__uget_userEmailEventNameData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getEmailInfo_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0ddd8d3917ce447e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getAttempts_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_0ddd8d3917ce447e "~000ANumber of Attempts: "
REM jstr jls_296b258c1ed108ce "Event Name: "
REM jstr jls_e35e491649006ad2 "EmailEvent Log: ~000A"

