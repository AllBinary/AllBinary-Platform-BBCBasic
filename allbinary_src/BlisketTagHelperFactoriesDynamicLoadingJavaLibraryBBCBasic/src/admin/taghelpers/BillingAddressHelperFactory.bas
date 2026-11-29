REM jpackage admin.taghelpers
REM jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_BillingAddressHelperFactory__sinit%% 0
REM jglobal o_BillingAddressHelperFactory__sv_CLASSNAME%% 0
DEF FNBillingAddressHelperFactory__sget_CLASSNAME
  jv%% = FNBillingAddressHelperFactory__clinit
  = o_BillingAddressHelperFactory__sv_CLASSNAME%%
= 0
DEF FNBillingAddressHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNBillingAddressHelperFactory__clinit
  o_BillingAddressHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_BillingAddressHelperFactory__sv_FACTORYNAME%% 0
DEF FNBillingAddressHelperFactory__sget_FACTORYNAME
  jv%% = FNBillingAddressHelperFactory__clinit
  = o_BillingAddressHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNBillingAddressHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNBillingAddressHelperFactory__clinit
  o_BillingAddressHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNBillingAddressHelperFactory__clinit
  IF (o_BillingAddressHelperFactory__sinit%% <> 0) THEN = 0
  o_BillingAddressHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BillingAddressHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_debc85f022f28275%%)
  o_BillingAddressHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_f9fd679d2677b341%%)
  = 0
= 0
DEF FNBillingAddressHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBillingAddressHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBillingAddressHelperFactory__new_0
  LOCAL this%%
  jv%% = FNBillingAddressHelperFactory__clinit
  this%% = FNjnew(jcid_BillingAddressHelperFactory%%, jsize_BillingAddressHelperFactory%%)
  jv%% = FNBillingAddressHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBillingAddressHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNBillingAddressHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNBillingAddressHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_debc85f022f28275 "admin.taghelpers.BillingAddressHelper"
REM jstr jls_f9fd679d2677b341 "BillingAddressHelperFactory"

