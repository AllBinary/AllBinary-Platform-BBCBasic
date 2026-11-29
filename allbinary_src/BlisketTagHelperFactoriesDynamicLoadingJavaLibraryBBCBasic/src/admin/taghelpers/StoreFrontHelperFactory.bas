REM jpackage admin.taghelpers
REM jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_StoreFrontHelperFactory__sinit%% 0
REM jglobal o_StoreFrontHelperFactory__sv_CLASSNAME%% 0
DEF FNStoreFrontHelperFactory__sget_CLASSNAME
  jv%% = FNStoreFrontHelperFactory__clinit
  = o_StoreFrontHelperFactory__sv_CLASSNAME%%
= 0
DEF FNStoreFrontHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNStoreFrontHelperFactory__clinit
  o_StoreFrontHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_StoreFrontHelperFactory__sv_FACTORYNAME%% 0
DEF FNStoreFrontHelperFactory__sget_FACTORYNAME
  jv%% = FNStoreFrontHelperFactory__clinit
  = o_StoreFrontHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNStoreFrontHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNStoreFrontHelperFactory__clinit
  o_StoreFrontHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNStoreFrontHelperFactory__clinit
  IF (o_StoreFrontHelperFactory__sinit%% <> 0) THEN = 0
  o_StoreFrontHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_0c4ca8c63c433431%%)
  o_StoreFrontHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_f3649906c6bb3b67%%)
  = 0
= 0
DEF FNStoreFrontHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontHelperFactory__new_0
  LOCAL this%%
  jv%% = FNStoreFrontHelperFactory__clinit
  this%% = FNjnew(jcid_StoreFrontHelperFactory%%, jsize_StoreFrontHelperFactory%%)
  jv%% = FNStoreFrontHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNStoreFrontHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNStoreFrontHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_0c4ca8c63c433431 "admin.taghelpers.StoreFrontHelper"
REM jstr jls_f3649906c6bb3b67 "StoreFrontHelperFactory"

