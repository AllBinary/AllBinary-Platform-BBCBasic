REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass BasicEmailInfo extends Object
REM jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
REM jglobal o_BasicEmailInfo__sinit%% 0
DEF FNBasicEmailInfo__clinit
  IF (o_BasicEmailInfo__sinit%% <> 0) THEN = 0
  o_BasicEmailInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicEmailInfo__initFields(this%%)
  jv%% = FNBasicEmailInfo__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEmailInfo__init_2(this%%, p_subject%%, p_textBody%%)
  LOCAL l_subject%%, l_textBody%%, l_commonStrings%%
  l_subject%% = p_subject%%
  l_textBody%% = p_textBody%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEmailInfo__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNBasicEmailInfo__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBasicEmailInfo__uset_subject(this%%, l_subject%%)
  jv%% = FNBasicEmailInfo__uset_textBody(this%%, l_textBody%%)
  = 0
= 0
DEF FNBasicEmailInfo__new_2(p_subject%%, p_textBody%%)
  LOCAL this%%
  jv%% = FNBasicEmailInfo__clinit
  this%% = FNjnew(jcid_BasicEmailInfo%%, jsize_BasicEmailInfo%%)
  jv%% = FNBasicEmailInfo__init_2(this%%, p_subject%%, p_textBody%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicEmailInfo__m_getSubject_0(this%%)
  = FNBasicEmailInfo__uget_subject(this%%)
  = 0
= 0
DEF FNBasicEmailInfo__m_getTextBody_0(this%%)
  = FNBasicEmailInfo__uget_textBody(this%%)
  = 0
= 0
DEF FNBasicEmailInfo__m_getEmailServerConfigurationInterface_0(this%%)
  = FNBasicEmailInfo__uget_emailServerConfigurationInterface(this%%)
  = 0
= 0
DEF FNBasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(this%%, p_emailServerConfigurationInterface%%)
  LOCAL l_emailServerConfigurationInterface%%
  l_emailServerConfigurationInterface%% = p_emailServerConfigurationInterface%%
  jv%% = FNBasicEmailInfo__uset_emailServerConfigurationInterface(this%%, l_emailServerConfigurationInterface%%)
  = 0
= 0
DEF FNBasicEmailInfo__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getEmailServerConfigurationInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8acb071cf11b6ae5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getSubject_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_af9cc4130abfc730%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getTextBody_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNBasicEmailInfo__m_init_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_8acb071cf11b6ae5 "Subject: ~000A"
REM jstr jls_af9cc4130abfc730 "~000AText Body: ~000A"

