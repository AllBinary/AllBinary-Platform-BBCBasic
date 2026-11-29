REM jpackage org.allbinary.data.tables.user.quoterequest
REM jclass QuoteRequestEntityFactory extends Object
REM jfield QuoteRequestEntityFactory logUtil
REM jglobal o_QuoteRequestEntityFactory__sinit%% 0
REM jglobal o_QuoteRequestEntityFactory__sv_instance%% 0
DEF FNQuoteRequestEntityFactory__sget_instance
  jv%% = FNQuoteRequestEntityFactory__clinit
  = o_QuoteRequestEntityFactory__sv_instance%%
= 0
DEF FNQuoteRequestEntityFactory__sset_instance(v%%)
  jv%% = FNQuoteRequestEntityFactory__clinit
  o_QuoteRequestEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNQuoteRequestEntityFactory__clinit
  IF (o_QuoteRequestEntityFactory__sinit%% <> 0) THEN = 0
  o_QuoteRequestEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_QuoteRequestEntityFactory__sv_instance%% = FNQuoteRequestEntityFactory__new_0
  = 0
= 0
DEF FNQuoteRequestEntityFactory__initFields(this%%)
  jv%% = FNQuoteRequestEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestEntityFactory__s_getInstance_0
  jv%% = FNQuoteRequestEntityFactory__clinit
  = FNQuoteRequestEntityFactory__sget_instance
  = 0
= 0
DEF FNQuoteRequestEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNQuoteRequestEntityFactory__new_0
  LOCAL this%%
  jv%% = FNQuoteRequestEntityFactory__clinit
  this%% = FNjnew(jcid_QuoteRequestEntityFactory%%, jsize_QuoteRequestEntityFactory%%)
  jv%% = FNQuoteRequestEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNQuoteRequestEntity__new_0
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNQuoteRequestEntityFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

