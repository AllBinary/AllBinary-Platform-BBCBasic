REM jpackage admin.taghelpers
REM jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_StoreFrontsRequestHelperFactory__sinit%% 0
REM jglobal o_StoreFrontsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNStoreFrontsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNStoreFrontsRequestHelperFactory__clinit
  = o_StoreFrontsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNStoreFrontsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNStoreFrontsRequestHelperFactory__clinit
  o_StoreFrontsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_StoreFrontsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNStoreFrontsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNStoreFrontsRequestHelperFactory__clinit
  = o_StoreFrontsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNStoreFrontsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNStoreFrontsRequestHelperFactory__clinit
  o_StoreFrontsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNStoreFrontsRequestHelperFactory__clinit
  IF (o_StoreFrontsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_StoreFrontsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_dfb31057ed9505a0%%)
  o_StoreFrontsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_3c6a50930b7ab475%%)
  = 0
= 0
DEF FNStoreFrontsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNStoreFrontsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_StoreFrontsRequestHelperFactory%%, jsize_StoreFrontsRequestHelperFactory%%)
  jv%% = FNStoreFrontsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNStoreFrontsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNStoreFrontsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_3c6a50930b7ab475 "StoreFrontsRequestHelperFactory"
REM jstr jls_dfb31057ed9505a0 "admin.taghelpers.StoreFrontsRequestHelper"

