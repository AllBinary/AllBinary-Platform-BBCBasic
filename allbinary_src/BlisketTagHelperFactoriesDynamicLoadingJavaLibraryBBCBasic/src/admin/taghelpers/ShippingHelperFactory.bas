REM jpackage admin.taghelpers
REM jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_ShippingHelperFactory__sinit%% 0
REM jglobal o_ShippingHelperFactory__sv_CLASSNAME%% 0
DEF FNShippingHelperFactory__sget_CLASSNAME
  jv%% = FNShippingHelperFactory__clinit
  = o_ShippingHelperFactory__sv_CLASSNAME%%
= 0
DEF FNShippingHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNShippingHelperFactory__clinit
  o_ShippingHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_ShippingHelperFactory__sv_FACTORYNAME%% 0
DEF FNShippingHelperFactory__sget_FACTORYNAME
  jv%% = FNShippingHelperFactory__clinit
  = o_ShippingHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNShippingHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNShippingHelperFactory__clinit
  o_ShippingHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNShippingHelperFactory__clinit
  IF (o_ShippingHelperFactory__sinit%% <> 0) THEN = 0
  o_ShippingHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShippingHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_2a2de4918a3026ca%%)
  o_ShippingHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_377b6c4f8e46f790%%)
  = 0
= 0
DEF FNShippingHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNShippingHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNShippingHelperFactory__new_0
  LOCAL this%%
  jv%% = FNShippingHelperFactory__clinit
  this%% = FNjnew(jcid_ShippingHelperFactory%%, jsize_ShippingHelperFactory%%)
  jv%% = FNShippingHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNShippingHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNShippingHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_2a2de4918a3026ca "admin.taghelpers.ShippingHelper"
REM jstr jls_377b6c4f8e46f790 "ShippingHelperFactory"

