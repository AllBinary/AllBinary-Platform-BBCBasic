REM jpackage admin.taghelpers
REM jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_StaticPagesHelperFactory__sinit%% 0
REM jglobal o_StaticPagesHelperFactory__sv_CLASSNAME%% 0
DEF FNStaticPagesHelperFactory__sget_CLASSNAME
  jv%% = FNStaticPagesHelperFactory__clinit
  = o_StaticPagesHelperFactory__sv_CLASSNAME%%
= 0
DEF FNStaticPagesHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNStaticPagesHelperFactory__clinit
  o_StaticPagesHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_StaticPagesHelperFactory__sv_FACTORYNAME%% 0
DEF FNStaticPagesHelperFactory__sget_FACTORYNAME
  jv%% = FNStaticPagesHelperFactory__clinit
  = o_StaticPagesHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNStaticPagesHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNStaticPagesHelperFactory__clinit
  o_StaticPagesHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNStaticPagesHelperFactory__clinit
  IF (o_StaticPagesHelperFactory__sinit%% <> 0) THEN = 0
  o_StaticPagesHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StaticPagesHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_924dc2e19e79380f%%)
  o_StaticPagesHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_ed684080a3ee4c54%%)
  = 0
= 0
DEF FNStaticPagesHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStaticPagesHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStaticPagesHelperFactory__new_0
  LOCAL this%%
  jv%% = FNStaticPagesHelperFactory__clinit
  this%% = FNjnew(jcid_StaticPagesHelperFactory%%, jsize_StaticPagesHelperFactory%%)
  jv%% = FNStaticPagesHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticPagesHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNStaticPagesHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNStaticPagesHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_924dc2e19e79380f "admin.taghelpers.StaticPagesHelper"
REM jstr jls_ed684080a3ee4c54 "StaticPagesHelperFactory"

