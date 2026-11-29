REM jpackage admin.taghelpers
REM jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_BasketRequestHelperFactory__sinit%% 0
REM jglobal o_BasketRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNBasketRequestHelperFactory__sget_CLASSNAME
  jv%% = FNBasketRequestHelperFactory__clinit
  = o_BasketRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNBasketRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNBasketRequestHelperFactory__clinit
  o_BasketRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_BasketRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNBasketRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNBasketRequestHelperFactory__clinit
  = o_BasketRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNBasketRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNBasketRequestHelperFactory__clinit
  o_BasketRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNBasketRequestHelperFactory__clinit
  IF (o_BasketRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_BasketRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasketRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_6163dd3f226b62d1%%)
  o_BasketRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_1b632831d74b8930%%)
  = 0
= 0
DEF FNBasketRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasketRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasketRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNBasketRequestHelperFactory__clinit
  this%% = FNjnew(jcid_BasketRequestHelperFactory%%, jsize_BasketRequestHelperFactory%%)
  jv%% = FNBasketRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasketRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNBasketRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNBasketRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_1b632831d74b8930 "BasketRequestHelperFactory"
REM jstr jls_6163dd3f226b62d1 "admin.taghelpers.BasketRequestHelper"

