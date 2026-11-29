REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass EmailInfo extends Object
REM jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
REM jglobal o_EmailInfo__sinit%% 0
DEF FNEmailInfo__clinit
  IF (o_EmailInfo__sinit%% <> 0) THEN = 0
  o_EmailInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEmailInfo__initFields(this%%)
  jv%% = FNEmailInfo__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailInfo__init_1(this%%, p_basicEmailInfo%%)
  LOCAL l_basicEmailInfo%%, l_commonStrings%%
  l_basicEmailInfo%% = p_basicEmailInfo%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailInfo__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNEmailInfo__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_3__hONN(this%%, l_basicEmailInfo%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailInfo__new_1(p_basicEmailInfo%%)
  LOCAL this%%
  jv%% = FNEmailInfo__clinit
  this%% = FNjnew(jcid_EmailInfo%%, jsize_EmailInfo%%)
  jv%% = FNEmailInfo__init_1(this%%, p_basicEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailInfo__init_3(this%%, p_basicEmailInfo%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL l_basicEmailInfo%%, l_htmlAttachment%%, l_contentBase%%, l_commonStrings%%
  l_basicEmailInfo%% = p_basicEmailInfo%%
  l_htmlAttachment%% = p_htmlAttachment%%
  l_contentBase%% = p_contentBase%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailInfo__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNEmailInfo__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_3__hONN(this%%, l_basicEmailInfo%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailInfo__new_3(p_basicEmailInfo%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL this%%
  jv%% = FNEmailInfo__clinit
  this%% = FNjnew(jcid_EmailInfo%%, jsize_EmailInfo%%)
  jv%% = FNEmailInfo__init_3(this%%, p_basicEmailInfo%%, p_htmlAttachment%%, p_contentBase%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailInfo__m_init_3__pOSS(this%%, p_basicEmailInfo%%, p_htmlAttachment%%, p_contentBase%%)
  LOCAL l_basicEmailInfo%%, l_htmlAttachment%%, l_contentBase%%
  l_basicEmailInfo%% = p_basicEmailInfo%%
  l_htmlAttachment%% = p_htmlAttachment%%
  l_contentBase%% = p_contentBase%%
  jv%% = FNEmailInfo__uset_basicEmailInfo(this%%, l_basicEmailInfo%%)
  jv%% = FNEmailInfo__uset_htmlAttachment(this%%, l_htmlAttachment%%)
  jv%% = FNEmailInfo__uset_contentBase(this%%, l_contentBase%%)
  = 0
= 0
DEF FNEmailInfo__m_getBasicEmailInfo_0(this%%)
  = FNEmailInfo__uget_basicEmailInfo(this%%)
  = 0
= 0
DEF FNEmailInfo__m_getHtmlAttachment_0(this%%)
  = FNEmailInfo__uget_htmlAttachment(this%%)
  = 0
= 0
DEF FNEmailInfo__m_getContentBase_0(this%%)
  = FNEmailInfo__uget_contentBase(this%%)
  = 0
= 0
DEF FNEmailInfo__m_toString_0(this%%)
  = FNjr_concat(FNjr_str(jls_93bb754a83e91b08%%), FNjm_toString_0(FNjm_getBasicEmailInfo_0(this%%)))
  = 0
= 0
REM jstr jls_93bb754a83e91b08 "Email Info: ~000A "

