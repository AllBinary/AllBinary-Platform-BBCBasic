REM jpackage admin.taghelpers
REM jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_QuoteRequestHelperFactory__sinit%% 0
REM jglobal o_QuoteRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNQuoteRequestHelperFactory__sget_CLASSNAME
  jv%% = FNQuoteRequestHelperFactory__clinit
  = o_QuoteRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNQuoteRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNQuoteRequestHelperFactory__clinit
  o_QuoteRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_QuoteRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNQuoteRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNQuoteRequestHelperFactory__clinit
  = o_QuoteRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNQuoteRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNQuoteRequestHelperFactory__clinit
  o_QuoteRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNQuoteRequestHelperFactory__clinit
  IF (o_QuoteRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_QuoteRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_QuoteRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_a34bfe770808b644%%)
  o_QuoteRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_2083e14da5f44dd4%%)
  = 0
= 0
DEF FNQuoteRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNQuoteRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNQuoteRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNQuoteRequestHelperFactory__clinit
  this%% = FNjnew(jcid_QuoteRequestHelperFactory%%, jsize_QuoteRequestHelperFactory%%)
  jv%% = FNQuoteRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNQuoteRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNQuoteRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_2083e14da5f44dd4 "QuodeRequestHelperFactory"
REM jstr jls_a34bfe770808b644 "admin.taghelpers.QuoteRequestHelper"

