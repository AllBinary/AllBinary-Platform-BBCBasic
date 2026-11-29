REM jpackage admin.taghelpers
REM jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_StaticPagesRequestHelperFactory__sinit%% 0
REM jglobal o_StaticPagesRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNStaticPagesRequestHelperFactory__sget_CLASSNAME
  jv%% = FNStaticPagesRequestHelperFactory__clinit
  = o_StaticPagesRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNStaticPagesRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNStaticPagesRequestHelperFactory__clinit
  o_StaticPagesRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_StaticPagesRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNStaticPagesRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNStaticPagesRequestHelperFactory__clinit
  = o_StaticPagesRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNStaticPagesRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNStaticPagesRequestHelperFactory__clinit
  o_StaticPagesRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNStaticPagesRequestHelperFactory__clinit
  IF (o_StaticPagesRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_StaticPagesRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StaticPagesRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_5d2c379e13fc3949%%)
  o_StaticPagesRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_9095d50e70d8e6de%%)
  = 0
= 0
DEF FNStaticPagesRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStaticPagesRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStaticPagesRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNStaticPagesRequestHelperFactory__clinit
  this%% = FNjnew(jcid_StaticPagesRequestHelperFactory%%, jsize_StaticPagesRequestHelperFactory%%)
  jv%% = FNStaticPagesRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticPagesRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNStaticPagesRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNStaticPagesRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_5d2c379e13fc3949 "admin.taghelpers.StaticPagesRequestHelper"
REM jstr jls_9095d50e70d8e6de "StaticPagesRequestHelperFactory"

