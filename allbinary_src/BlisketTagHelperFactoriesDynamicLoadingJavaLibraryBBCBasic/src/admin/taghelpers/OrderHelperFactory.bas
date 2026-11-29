REM jpackage admin.taghelpers
REM jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_OrderHelperFactory__sinit%% 0
REM jglobal o_OrderHelperFactory__sv_CLASSNAME%% 0
DEF FNOrderHelperFactory__sget_CLASSNAME
  jv%% = FNOrderHelperFactory__clinit
  = o_OrderHelperFactory__sv_CLASSNAME%%
= 0
DEF FNOrderHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNOrderHelperFactory__clinit
  o_OrderHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_OrderHelperFactory__sv_FACTORYNAME%% 0
DEF FNOrderHelperFactory__sget_FACTORYNAME
  jv%% = FNOrderHelperFactory__clinit
  = o_OrderHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNOrderHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNOrderHelperFactory__clinit
  o_OrderHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNOrderHelperFactory__clinit
  IF (o_OrderHelperFactory__sinit%% <> 0) THEN = 0
  o_OrderHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_b3d59912ef3d8dca%%)
  o_OrderHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_22132d759eb922cc%%)
  = 0
= 0
DEF FNOrderHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHelperFactory__new_0
  LOCAL this%%
  jv%% = FNOrderHelperFactory__clinit
  this%% = FNjnew(jcid_OrderHelperFactory%%, jsize_OrderHelperFactory%%)
  jv%% = FNOrderHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNOrderHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNOrderHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_22132d759eb922cc "OrderHelperFactory"
REM jstr jls_b3d59912ef3d8dca "admin.taghelpers.OrderHelper"

