REM jpackage admin.taghelpers
REM jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_StoreFrontsHelperFactory__sinit%% 0
REM jglobal o_StoreFrontsHelperFactory__sv_CLASSNAME%% 0
DEF FNStoreFrontsHelperFactory__sget_CLASSNAME
  jv%% = FNStoreFrontsHelperFactory__clinit
  = o_StoreFrontsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNStoreFrontsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNStoreFrontsHelperFactory__clinit
  o_StoreFrontsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_StoreFrontsHelperFactory__sv_FACTORYNAME%% 0
DEF FNStoreFrontsHelperFactory__sget_FACTORYNAME
  jv%% = FNStoreFrontsHelperFactory__clinit
  = o_StoreFrontsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNStoreFrontsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNStoreFrontsHelperFactory__clinit
  o_StoreFrontsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNStoreFrontsHelperFactory__clinit
  IF (o_StoreFrontsHelperFactory__sinit%% <> 0) THEN = 0
  o_StoreFrontsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_63df7fd8d93037de%%)
  o_StoreFrontsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_c208d783d35a31da%%)
  = 0
= 0
DEF FNStoreFrontsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNStoreFrontsHelperFactory__clinit
  this%% = FNjnew(jcid_StoreFrontsHelperFactory%%, jsize_StoreFrontsHelperFactory%%)
  jv%% = FNStoreFrontsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNStoreFrontsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNStoreFrontsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_63df7fd8d93037de "admin.taghelpers.StoreFrontsHelper"
REM jstr jls_c208d783d35a31da "StoreFrontsHelperFactory"

