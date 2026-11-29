REM jpackage admin.taghelpers
REM jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_QuoteHelperFactory__sinit%% 0
REM jglobal o_QuoteHelperFactory__sv_CLASSNAME%% 0
DEF FNQuoteHelperFactory__sget_CLASSNAME
  jv%% = FNQuoteHelperFactory__clinit
  = o_QuoteHelperFactory__sv_CLASSNAME%%
= 0
DEF FNQuoteHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNQuoteHelperFactory__clinit
  o_QuoteHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_QuoteHelperFactory__sv_FACTORYNAME%% 0
DEF FNQuoteHelperFactory__sget_FACTORYNAME
  jv%% = FNQuoteHelperFactory__clinit
  = o_QuoteHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNQuoteHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNQuoteHelperFactory__clinit
  o_QuoteHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNQuoteHelperFactory__clinit
  IF (o_QuoteHelperFactory__sinit%% <> 0) THEN = 0
  o_QuoteHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_QuoteHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_8463f46152364d7c%%)
  o_QuoteHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_ebc000c800b9ef2c%%)
  = 0
= 0
DEF FNQuoteHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNQuoteHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNQuoteHelperFactory__new_0
  LOCAL this%%
  jv%% = FNQuoteHelperFactory__clinit
  this%% = FNjnew(jcid_QuoteHelperFactory%%, jsize_QuoteHelperFactory%%)
  jv%% = FNQuoteHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNQuoteHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNQuoteHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_8463f46152364d7c "admin.taghelpers.QuoteHelper"
REM jstr jls_ebc000c800b9ef2c "QuoteHelperFactory"

