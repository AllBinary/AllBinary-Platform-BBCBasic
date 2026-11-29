REM jpackage org.allbinary.logic.communication.smtp
REM jclass BasicEmail extends Object implements EmailInterface
REM jfield BasicEmail email
REM jglobal o_BasicEmail__sinit%% 0
DEF FNBasicEmail__clinit
  IF (o_BasicEmail__sinit%% <> 0) THEN = 0
  o_BasicEmail__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicEmail__initFields(this%%)
  = 0
= 0
DEF FNBasicEmail__init_2(this%%, p_emailInfo%%, p_to%%)
  LOCAL l_emailInfo%%, l_to%%, l_basicEmailInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_emailInfo%% = p_emailInfo%%
  l_to%% = p_to%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEmail__initFields(this%%)
  l_basicEmailInfo%% = FNjm_getBasicEmailInfo_0(l_emailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = this%%
  jt_0%% = FNjm_getSmtpServer_0(FNjm_getEmailServerConfigurationInterface_0(l_basicEmailInfo%%))
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getAccountName_0(FNjm_getEmailServerConfigurationInterface_0(l_basicEmailInfo%%))
  jt_7%% = jt_1%%
  jt_8%% = l_to%%
  jt_2%% = FNjm_getSubject_0(l_basicEmailInfo%%)
  jt_9%% = jt_2%%
  jt_3%% = FNjm_getTextBody_0(l_basicEmailInfo%%)
  jt_10%% = jt_3%%
  jt_4%% = FNjm_getHtmlAttachment_0(l_emailInfo%%)
  jt_11%% = jt_4%%
  jt_5%% = FNjm_getContentBase_0(l_emailInfo%%)
  jv%% = FNBasicEmail__uset_email(jt_12%%, FNAbEmail__new_7(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEmail__new_2(p_emailInfo%%, p_to%%)
  LOCAL this%%
  jv%% = FNBasicEmail__clinit
  this%% = FNjnew(jcid_BasicEmail%%, jsize_BasicEmail%%)
  jv%% = FNBasicEmail__init_2(this%%, p_emailInfo%%, p_to%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicEmail__m_getEmail_0(this%%)
  = FNjm_getEmail_0(FNBasicEmail__uget_email(this%%))
  = 0
= 0
DEF FNBasicEmail__m_getMimeMessage_0(this%%)
  = FNjm_getMimeMessage_0(FNBasicEmail__uget_email(this%%))
  = 0
= 0
DEF FNBasicEmail__m_getDebugInfo_0(this%%)
  = FNjm_getDebugInfo_0(FNBasicEmail__uget_email(this%%))
  = 0
= 0
DEF FNBasicEmail__m_log_0(this%%)
  = FNjm_log_0(FNBasicEmail__uget_email(this%%))
  = 0
= 0
DEF FNBasicEmail__m_toHashMap_0(this%%)
  = FNjm_toHashMap_0(FNBasicEmail__uget_email(this%%))
  = 0
= 0
DEF FNBasicEmail__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = FNjm_toXmlNode_1__hO(FNBasicEmail__uget_email(this%%), l_document%%)
  = 0
= 0
DEF FNBasicEmail__m_toXmlDoc_0(this%%)
  = FNjm_toXmlDoc_0(FNBasicEmail__uget_email(this%%))
  = 0
= 0

