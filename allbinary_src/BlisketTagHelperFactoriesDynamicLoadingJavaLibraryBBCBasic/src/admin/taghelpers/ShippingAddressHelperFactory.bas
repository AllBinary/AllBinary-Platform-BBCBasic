REM jpackage admin.taghelpers
REM jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_ShippingAddressHelperFactory__sinit%% 0
REM jglobal o_ShippingAddressHelperFactory__sv_CLASSNAME%% 0
DEF FNShippingAddressHelperFactory__sget_CLASSNAME
  jv%% = FNShippingAddressHelperFactory__clinit
  = o_ShippingAddressHelperFactory__sv_CLASSNAME%%
= 0
DEF FNShippingAddressHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNShippingAddressHelperFactory__clinit
  o_ShippingAddressHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_ShippingAddressHelperFactory__sv_FACTORYNAME%% 0
DEF FNShippingAddressHelperFactory__sget_FACTORYNAME
  jv%% = FNShippingAddressHelperFactory__clinit
  = o_ShippingAddressHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNShippingAddressHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNShippingAddressHelperFactory__clinit
  o_ShippingAddressHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNShippingAddressHelperFactory__clinit
  IF (o_ShippingAddressHelperFactory__sinit%% <> 0) THEN = 0
  o_ShippingAddressHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShippingAddressHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_c84609071b847dee%%)
  o_ShippingAddressHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_35871a81cd68d7c0%%)
  = 0
= 0
DEF FNShippingAddressHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNShippingAddressHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNShippingAddressHelperFactory__new_0
  LOCAL this%%
  jv%% = FNShippingAddressHelperFactory__clinit
  this%% = FNjnew(jcid_ShippingAddressHelperFactory%%, jsize_ShippingAddressHelperFactory%%)
  jv%% = FNShippingAddressHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingAddressHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNShippingAddressHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNShippingAddressHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_35871a81cd68d7c0 "ShippingAddressHelperFactory"
REM jstr jls_c84609071b847dee "admin.taghelpers.ShippingAddressHelper"

