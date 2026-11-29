REM jpackage org.allbinary.data.generator
REM jclass QuoteRequestIdGenerator extends UniqueIdGenerator
REM jfield QuoteRequestIdGenerator IDFILE
REM jglobal o_QuoteRequestIdGenerator__sinit%% 0
DEF FNQuoteRequestIdGenerator__clinit
  IF (o_QuoteRequestIdGenerator__sinit%% <> 0) THEN = 0
  o_QuoteRequestIdGenerator__sinit%% = 1
  jv%% = FNUniqueIdGenerator__clinit
  = 0
= 0
DEF FNQuoteRequestIdGenerator__initFields(this%%)
  jv%% = FNQuoteRequestIdGenerator__uset_IDFILE(this%%, FNjr_str(jls_419c4aff571dbce3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestIdGenerator__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestIdGenerator__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNQuoteRequestIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUniqueIdGenerator__sget_EXT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__m_setFile_2__hSS(this%%, FNjm_toString_0(l_stringBuffer%%), FNQuoteRequestIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestIdGenerator__new_0
  LOCAL this%%
  jv%% = FNQuoteRequestIdGenerator__clinit
  this%% = FNjnew(jcid_QuoteRequestIdGenerator%%, jsize_QuoteRequestIdGenerator%%)
  jv%% = FNQuoteRequestIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_419c4aff571dbce3 "quoterequestId"

