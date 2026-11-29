REM jpackage org.allbinary.logic.communication.smtp
REM jclass AbEmail extends Object implements EmailInterface
REM jfield AbEmail email
REM jglobal o_AbEmail__sinit%% 0
DEF FNAbEmail__clinit
  IF (o_AbEmail__sinit%% <> 0) THEN = 0
  o_AbEmail__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbEmail__initFields(this%%)
  = 0
= 0
DEF FNAbEmail__init_7(this%%, p_server%%, p_from%%, p_to%%, p_subject%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL l_server%%, l_from%%, l_to%%, l_subject%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%
  l_server%% = p_server%%
  l_from%% = p_from%%
  l_to%% = p_to%%
  l_subject%% = p_subject%%
  l_textBody%% = p_textBody%%
  l_htmlAttachment%% = p_htmlAttachment%%
  l_contentBase%% = p_contentBase%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbEmail__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNAbEmail__uset_email(this%%, FNEmail__new_8(l_from%%, l_to%%, l_subject%%, l_server%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%, 1))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNAbEmail__uset_email(this%%, FNEmail__new_7(l_from%%, l_to%%, l_subject%%, l_server%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAbEmail__new_7(p_server%%, p_from%%, p_to%%, p_subject%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL this%%
  jv%% = FNAbEmail__clinit
  this%% = FNjnew(jcid_AbEmail%%, jsize_AbEmail%%)
  jv%% = FNAbEmail__init_7(this%%, p_server%%, p_from%%, p_to%%, p_subject%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbEmail__m_getMimeMessage_0(this%%)
  = FNjm_getMimeMessage_0(FNAbEmail__uget_email(this%%))
  = 0
= 0
DEF FNAbEmail__m_getDebugInfo_0(this%%)
  = FNjm_getDebugInfo_0(FNAbEmail__uget_email(this%%))
  = 0
= 0
DEF FNAbEmail__m_log_0(this%%)
  = FNjm_log_0(FNAbEmail__uget_email(this%%))
  = 0
= 0
DEF FNAbEmail__m_toHashMap_0(this%%)
  = FNjm_toHashMap_0(FNAbEmail__uget_email(this%%))
  = 0
= 0
DEF FNAbEmail__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = FNjm_toXmlNode_1__hO(FNAbEmail__uget_email(this%%), l_document%%)
  = 0
= 0
DEF FNAbEmail__m_getEmail_0(this%%)
  = FNAbEmail__uget_email(this%%)
  = 0
= 0
DEF FNAbEmail__m_toXmlDoc_0(this%%)
  = FNjm_toXmlDoc_0(FNAbEmail__uget_email(this%%))
  = 0
= 0

