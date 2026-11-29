REM jpackage org.allbinary.logic.communication.smtp
REM jclass Email extends Object implements EmailInterface
REM jfield Email logUtil commonStrings msg properties bs isDebug
REM jglobal o_Email__sinit%% 0
REM jglobal o_Email__sv_DEBUG%% 0
DEF FNEmail__sget_DEBUG
  jv%% = FNEmail__clinit
  = o_Email__sv_DEBUG%%
= 0
DEF FNEmail__sset_DEBUG(v%%)
  jv%% = FNEmail__clinit
  o_Email__sv_DEBUG%% = v%%
  = v%%
= 0
REM jglobal o_Email__sv_SMTP_HOST%% 0
DEF FNEmail__sget_SMTP_HOST
  jv%% = FNEmail__clinit
  = o_Email__sv_SMTP_HOST%%
= 0
DEF FNEmail__sset_SMTP_HOST(v%%)
  jv%% = FNEmail__clinit
  o_Email__sv_SMTP_HOST%% = v%%
  = v%%
= 0
REM jglobal o_Email__sv_SMTP_PORT%% 0
DEF FNEmail__sget_SMTP_PORT
  jv%% = FNEmail__clinit
  = o_Email__sv_SMTP_PORT%%
= 0
DEF FNEmail__sset_SMTP_PORT(v%%)
  jv%% = FNEmail__clinit
  o_Email__sv_SMTP_PORT%% = v%%
  = v%%
= 0
REM jglobal o_Email__sv_SMTP_USER%% 0
DEF FNEmail__sget_SMTP_USER
  jv%% = FNEmail__clinit
  = o_Email__sv_SMTP_USER%%
= 0
DEF FNEmail__sset_SMTP_USER(v%%)
  jv%% = FNEmail__clinit
  o_Email__sv_SMTP_USER%% = v%%
  = v%%
= 0
REM jglobal o_Email__sv_SMTP_RETURN_ADDRESS%% 0
DEF FNEmail__sget_SMTP_RETURN_ADDRESS
  jv%% = FNEmail__clinit
  = o_Email__sv_SMTP_RETURN_ADDRESS%%
= 0
DEF FNEmail__sset_SMTP_RETURN_ADDRESS(v%%)
  jv%% = FNEmail__clinit
  o_Email__sv_SMTP_RETURN_ADDRESS%% = v%%
  = v%%
= 0
REM jglobal o_Email__sv_SMTP_LOCAL_HOST%% 0
DEF FNEmail__sget_SMTP_LOCAL_HOST
  jv%% = FNEmail__clinit
  = o_Email__sv_SMTP_LOCAL_HOST%%
= 0
DEF FNEmail__sset_SMTP_LOCAL_HOST(v%%)
  jv%% = FNEmail__clinit
  o_Email__sv_SMTP_LOCAL_HOST%% = v%%
  = v%%
= 0
DEF FNEmail__clinit
  IF (o_Email__sinit%% <> 0) THEN = 0
  o_Email__sinit%% = 1
  jv%% = FNObject__clinit
  o_Email__sv_DEBUG%% = FNjr_str(jls_d2684226a9171332%%)
  o_Email__sv_SMTP_HOST%% = FNjr_str(jls_e90323a190eae151%%)
  o_Email__sv_SMTP_PORT%% = FNjr_str(jls_c244ff595d27d766%%)
  o_Email__sv_SMTP_USER%% = FNjr_str(jls_e4c75d82380fd175%%)
  o_Email__sv_SMTP_RETURN_ADDRESS%% = FNjr_str(jls_4dc1dcb950643446%%)
  o_Email__sv_SMTP_LOCAL_HOST%% = FNjr_str(jls_78345b36ac74d199%%)
  = 0
= 0
DEF FNEmail__initFields(this%%)
  jv%% = FNEmail__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmail__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmail__init_7(this%%, p_from%%, p_to%%, p_subject%%, p_server%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL l_from%%, l_to%%, l_subject%%, l_server%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%
  l_from%% = p_from%%
  l_to%% = p_to%%
  l_subject%% = p_subject%%
  l_server%% = p_server%%
  l_textBody%% = p_textBody%%
  l_htmlAttachment%% = p_htmlAttachment%%
  l_contentBase%% = p_contentBase%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmail__initFields(this%%)
  jv%% = FNEmail__uset_isDebug(this%%, 0)
  jv%% = FNjm_init_7__hSSSSSSS(this%%, l_from%%, l_to%%, l_subject%%, l_server%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmail__new_7(p_from%%, p_to%%, p_subject%%, p_server%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL this%%
  jv%% = FNEmail__clinit
  this%% = FNjnew(jcid_Email%%, jsize_Email%%)
  jv%% = FNEmail__init_7(this%%, p_from%%, p_to%%, p_subject%%, p_server%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmail__init_8(this%%, p_from%%, p_to%%, p_subject%%, p_server%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%, p_isDebug%%)
  LOCAL l_from%%, l_to%%, l_subject%%, l_server%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%, l_isDebug%%
  l_from%% = p_from%%
  l_to%% = p_to%%
  l_subject%% = p_subject%%
  l_server%% = p_server%%
  l_textBody%% = p_textBody%%
  l_htmlAttachment%% = p_htmlAttachment%%
  l_contentBase%% = p_contentBase%%
  l_isDebug%% = p_isDebug%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmail__initFields(this%%)
  jv%% = FNEmail__uset_isDebug(this%%, l_isDebug%%)
  jv%% = FNjm_init_7__hSSSSSSS(this%%, l_from%%, l_to%%, l_subject%%, l_server%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmail__new_8(p_from%%, p_to%%, p_subject%%, p_server%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%, p_isDebug%%)
  LOCAL this%%
  jv%% = FNEmail__clinit
  this%% = FNjnew(jcid_Email%%, jsize_Email%%)
  jv%% = FNEmail__init_8(this%%, p_from%%, p_to%%, p_subject%%, p_server%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%, p_isDebug%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmail__m_init_7__pSSSSSSS(this%%, p_from%%, p_to%%, p_subject%%, p_server%%, p_textBody%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL l_from%%, l_to%%, l_subject%%, l_server%%, l_textBody%%, l_htmlAttachment%%, l_contentBase%%, l_stringValidationUtil%%, jt_0%%, l_mimeBodyParts%%, l_internetHeaders%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_commonStrings%%
  l_from%% = p_from%%
  l_to%% = p_to%%
  l_subject%% = p_subject%%
  l_server%% = p_server%%
  l_textBody%% = p_textBody%%
  l_htmlAttachment%% = p_htmlAttachment%%
  l_contentBase%% = p_contentBase%%
  REPEAT
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_htmlAttachment%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_0%% = 2
    ELSE
      jt_0%% = 1
    ENDIF
    l_mimeBodyParts%% = FNjr_newArray(jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_mimeBodyParts%%, 0, FNMimeBodyPart__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setText_1__hS(FNjr_aget(l_mimeBodyParts%%, 0), l_textBody%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_htmlAttachment%%) <> 0) = 0) AND 1) <> 0) THEN
      l_internetHeaders%% = FNInternetHeaders__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addHeader_2__hSS(l_internetHeaders%%, FNjr_str(jls_dc105ac52c237f9f%%), FNjr_str(jls_6ffaad09c30216c3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_contentBase%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_addHeader_2__hSS(l_internetHeaders%%, FNjr_str(jls_1ef3e2749b41f322%%), l_contentBase%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjr_aset(l_mimeBodyParts%%, 1, FNMimeBodyPart__new_2(l_internetHeaders%%, FNjm_getBytes_0(l_htmlAttachment%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_3%% = this%%
    jt_4%% = l_server%%
    jt_1%% = FNjr_newArray(1)
    jv%% = FNjr_aput(jt_1%%, 0, FNInternetAddress__new_1(l_from%%))
    jt_5%% = jt_1%%
    jt_2%% = FNjr_newArray(1)
    jv%% = FNjr_aput(jt_2%%, 0, FNInternetAddress__new_1(l_to%%))
    jv%% = FNjm_init_8__hSOAAAASA(jt_3%%, jt_4%%, 0, jt_5%%, jt_2%%, 0, 0, l_subject%%, l_mimeBodyParts%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNEmail__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_51ca18580148f7f7%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmail__m_init_8__pSOAAAASA(this%%, p_server%%, p_authenticator%%, p_addresses_from%%, p_addresses_to%%, p_addresses_cc%%, p_addresses_bcc%%, p_subject%%, p_mimeBodyParts%%)
  LOCAL l_server%%, l_authenticator%%, l_addresses_from%%, l_addresses_to%%, l_addresses_cc%%, l_addresses_bcc%%, l_subject%%, l_mimeBodyParts%%, l_hostName%%, jt_0%%, l_e%%
  LOCAL l_session%%, l_printStream%%, l_mimeMultipart%%, l_i%%, jfirst_N76035%%
  l_server%% = p_server%%
  l_authenticator%% = p_authenticator%%
  l_addresses_from%% = p_addresses_from%%
  l_addresses_to%% = p_addresses_to%%
  l_addresses_cc%% = p_addresses_cc%%
  l_addresses_bcc%% = p_addresses_bcc%%
  l_subject%% = p_subject%%
  l_mimeBodyParts%% = p_mimeBodyParts%%
  jv%% = FNEmail__uset_properties(this%%, FNProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(FNEmail__uget_properties(this%%), FNEmail__sget_SMTP_HOST, l_server%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_hostName%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_hostName%%) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNEmail__uget_logUtil(this%%), FNjr_str(jls_90398c92ae0221c6%%), this%%, FNjr_str(jls_e67906ab4373125a%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_put_2__hSS(FNEmail__uget_properties(this%%), FNEmail__sget_SMTP_LOCAL_HOST, FNjr_str(jls_0917a7eec54eb077%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNEmail__uget_logUtil(this%%), FNjr_str(jls_9b8c846e72e13bd5%%), this%%, FNjr_str(jls_e67906ab4373125a%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_put_2__hSS(FNEmail__uget_properties(this%%), FNEmail__sget_SMTP_LOCAL_HOST, FNjr_str(jls_0917a7eec54eb077%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (FNEmail__uget_isDebug(this%%) <> 0) THEN
    jv%% = FNjm_put_2__hSS(FNEmail__uget_properties(this%%), FNEmail__sget_DEBUG, FNjr_str(jls_b326b5062b2f0e69%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_session%% = FNSession__s_getInstance_2__hOO(FNEmail__uget_properties(this%%), l_authenticator%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNEmail__uget_isDebug(this%%) <> 0) THEN
    jv%% = FNjm_setDebug_1__hZ(l_session%%, 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNEmail__uset_bs(this%%, FNByteArrayOutputStream__new_0)
    IF (jexc%% <> 0) THEN = 0
    l_printStream%% = FNPrintStream__new_1(FNEmail__uget_bs(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setDebugOut_1__hO(l_session%%, l_printStream%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNEmail__uset_msg(this%%, FNMimeMessage__new_1(l_session%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addFrom_1__hA(FNEmail__uget_msg(this%%), l_addresses_from%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRecipients_2__hSA(FNEmail__uget_msg(this%%), FNjgetf_TO(FNMessage__sget_RecipientType), l_addresses_to%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRecipients_2__hSA(FNEmail__uget_msg(this%%), FNjgetf_CC(FNMessage__sget_RecipientType), l_addresses_cc%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRecipients_2__hSA(FNEmail__uget_msg(this%%), FNjgetf_BCC(FNMessage__sget_RecipientType), l_addresses_bcc%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSubject_1__hS(FNEmail__uget_msg(this%%), l_subject%%)
  IF (jexc%% <> 0) THEN = 0
  l_mimeMultipart%% = FNMimeMultipart__new_0
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N76035%% = TRUE
  REPEAT
    IF (NOT jfirst_N76035%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N76035%% = FALSE
    IF (NOT (l_i%% < FNjr_alen(l_mimeBodyParts%%))) THEN EXIT REPEAT
    jv%% = FNjm_addBodyPart_1__hO(l_mimeMultipart%%, FNjr_aget(l_mimeBodyParts%%, l_i%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setContent_1__hO(FNEmail__uget_msg(this%%), l_mimeMultipart%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmail__m_getMimeMessage_0(this%%)
  = FNEmail__uget_msg(this%%)
  = 0
= 0
DEF FNEmail__m_getDebugInfo_0(this%%)
  IF (FNEmail__uget_isDebug(this%%) <> 0) THEN
    = FNjr_concat(FNjr_str(jls_c04eb85f18db222c%%), FNjr_strOf(FNjr_newString1(FNjm_toString_0(FNEmail__uget_bs(this%%)))))
  ELSE
    = FNjr_str(jls_81f0e2135444be15%%)
  ENDIF
  = 0
= 0
DEF FNEmail__m_log_0(this%%)
  = FNjr_concat(FNjr_str(jls_65053fe70010863c%%), FNjm_toString_0(FNjm_toHashMap_0(this%%)))
  = 0
= 0
DEF FNEmail__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, l_addresses%%, l_index%%, jfirst_N76853%%, jfirst_N77092%%, jfirst_N77331%%, jfirst_N77570%%, l_mimeMultipart%%, jfirst_N77859%%, l_content%%, jt_0%%
  LOCAL l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSO(l_hashMap%%, FNEmailData__sget_SERVER, FNjm_get_1__hS(FNEmail__uget_properties(this%%), FNEmail__sget_SMTP_HOST))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addresses%% = FNjm_getFrom_0(FNEmail__uget_msg(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_addresses%% <> 0) THEN
      l_index%% = 0
      jfirst_N76853%% = TRUE
      REPEAT
        IF (NOT jfirst_N76853%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N76853%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(l_addresses%%))) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_hashMap%%, FNEmailData__sget_FROM, FNjm_toString_0(FNjr_aget(l_addresses%%, l_index%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_addresses%% = FNjm_getRecipients_1__hS(FNEmail__uget_msg(this%%), FNjgetf_TO(FNMessage__sget_RecipientType))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_addresses%% <> 0) THEN
      l_index%% = 0
      jfirst_N77092%% = TRUE
      REPEAT
        IF (NOT jfirst_N77092%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N77092%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(l_addresses%%))) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_hashMap%%, FNEmailData__sget_TO, FNjm_toString_0(FNjr_aget(l_addresses%%, l_index%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_addresses%% = FNjm_getRecipients_1__hS(FNEmail__uget_msg(this%%), FNjgetf_CC(FNMessage__sget_RecipientType))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_addresses%% <> 0) THEN
      l_index%% = 0
      jfirst_N77331%% = TRUE
      REPEAT
        IF (NOT jfirst_N77331%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N77331%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(l_addresses%%))) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_hashMap%%, FNEmailData__sget_CC, FNjm_toString_0(FNjr_aget(l_addresses%%, l_index%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_addresses%% = FNjm_getRecipients_1__hS(FNEmail__uget_msg(this%%), FNjgetf_BCC(FNMessage__sget_RecipientType))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_addresses%% <> 0) THEN
      l_index%% = 0
      jfirst_N77570%% = TRUE
      REPEAT
        IF (NOT jfirst_N77570%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N77570%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(l_addresses%%))) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_hashMap%%, FNEmailData__sget_BCC, FNjm_toString_0(FNjr_aget(l_addresses%%, l_index%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_put_2__hSU(l_hashMap%%, FNEmailData__sget_SUBJECT, FNjm_getSubject_0(FNEmail__uget_msg(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_mimeMultipart%% = FNjm_getContent_0(FNEmail__uget_msg(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_mimeMultipart%% <> 0) THEN
      l_index%% = 0
      jfirst_N77859%% = TRUE
      REPEAT
        IF (NOT jfirst_N77859%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N77859%% = FALSE
        IF (NOT (l_index%% < FNjm_getCount_0(l_mimeMultipart%%))) THEN EXIT REPEAT
        l_content%% = FNjm_getContent_0(FNjm_getBodyPart_1__hI(l_mimeMultipart%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_hashMap%%, FNEmailData__sget_CONTENT, l_content%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_hashMap%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNEmail__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNEmail__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_dbbcf098f17cc70c%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmail__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNEmailData__sget_NAME, FNjm_toHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNEmail__m_toXmlDoc_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0917a7eec54eb077 "FakeHostName"
REM jstr jls_1ef3e2749b41f322 "Content-Base"
REM jstr jls_4dc1dcb950643446 "mail.from"
REM jstr jls_51ca18580148f7f7 "emailConstructor"
REM jstr jls_65053fe70010863c "~000AHashMap: "
REM jstr jls_6ffaad09c30216c3 "text/html"
REM jstr jls_78345b36ac74d199 "mail.smtp.localhost"
REM jstr jls_81f0e2135444be15 "Debugging Is Off"
REM jstr jls_90398c92ae0221c6 "Unable to get HostName so using fake"
REM jstr jls_9b8c846e72e13bd5 "Continuing on Exception: Unable to get HostName"
REM jstr jls_b326b5062b2f0e69 "true"
REM jstr jls_c04eb85f18db222c "More Logging Before This To Standard Out: "
REM jstr jls_c244ff595d27d766 "mail.smtp.port"
REM jstr jls_d2684226a9171332 "mail.debug"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc105ac52c237f9f "Content-Type"
REM jstr jls_e4c75d82380fd175 "mail.smtp.user"
REM jstr jls_e67906ab4373125a "init()"
REM jstr jls_e90323a190eae151 "mail.smtp.host"

