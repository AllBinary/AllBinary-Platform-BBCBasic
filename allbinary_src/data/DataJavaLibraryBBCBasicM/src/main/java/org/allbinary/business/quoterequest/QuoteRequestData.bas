REM jpackage org.allbinary.business.quoterequest
REM jclass QuoteRequestData extends Object
REM jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
REM jglobal o_QuoteRequestData__sinit%% 0
REM jglobal o_QuoteRequestData__sv_instance%% 0
DEF FNQuoteRequestData__sget_instance
  jv%% = FNQuoteRequestData__clinit
  = o_QuoteRequestData__sv_instance%%
= 0
DEF FNQuoteRequestData__sset_instance(v%%)
  jv%% = FNQuoteRequestData__clinit
  o_QuoteRequestData__sv_instance%% = v%%
  = v%%
= 0
DEF FNQuoteRequestData__clinit
  IF (o_QuoteRequestData__sinit%% <> 0) THEN = 0
  o_QuoteRequestData__sinit%% = 1
  jv%% = FNObject__clinit
  o_QuoteRequestData__sv_instance%% = FNQuoteRequestData__new_0
  = 0
= 0
DEF FNQuoteRequestData__initFields(this%%)
  jv%% = FNQuoteRequestData__uset_ID(this%%, FNjr_str(jls_e573ab88f9778dcc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestData__uset_PROJECT_INFO(this%%, FNjr_str(jls_1ec3da04d785ce8a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestData__uset_CUSTOMER_COMMENTS(this%%, FNjr_str(jls_e9f8162228c6aa25%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestData__uset_BUDGET(this%%, FNjr_str(jls_1c664d948e7cc644%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestData__uset_TIMEFRAME(this%%, FNjr_str(jls_38a73f9509e2e6ad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestData__uset_COMMENTS(this%%, FNjr_str(jls_70cac78c5405bd55%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestData__s_getInstance_0
  jv%% = FNQuoteRequestData__clinit
  = FNQuoteRequestData__sget_instance
  = 0
= 0
DEF FNQuoteRequestData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestData__initFields(this%%)
  = 0
= 0
DEF FNQuoteRequestData__new_0
  LOCAL this%%
  jv%% = FNQuoteRequestData__clinit
  this%% = FNjnew(jcid_QuoteRequestData%%, jsize_QuoteRequestData%%)
  jv%% = FNQuoteRequestData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1c664d948e7cc644 "QUOTEREQUEST_BUDGET"
REM jstr jls_1ec3da04d785ce8a "QUOTEREQUEST_PROJECT_INFO"
REM jstr jls_38a73f9509e2e6ad "QUOTEREQUEST_TIMEFRAME"
REM jstr jls_70cac78c5405bd55 "QUOTEREQUEST_COMMENTS"
REM jstr jls_e573ab88f9778dcc "QUOTEREQUEST_ID"
REM jstr jls_e9f8162228c6aa25 "QUOTEREQUEST_CUSTOMER_COMMENTS"

