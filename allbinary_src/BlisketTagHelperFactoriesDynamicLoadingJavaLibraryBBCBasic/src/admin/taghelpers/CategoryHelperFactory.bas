REM jpackage admin.taghelpers
REM jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_CategoryHelperFactory__sinit%% 0
REM jglobal o_CategoryHelperFactory__sv_CLASSNAME%% 0
DEF FNCategoryHelperFactory__sget_CLASSNAME
  jv%% = FNCategoryHelperFactory__clinit
  = o_CategoryHelperFactory__sv_CLASSNAME%%
= 0
DEF FNCategoryHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNCategoryHelperFactory__clinit
  o_CategoryHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_CategoryHelperFactory__sv_FACTORYNAME%% 0
DEF FNCategoryHelperFactory__sget_FACTORYNAME
  jv%% = FNCategoryHelperFactory__clinit
  = o_CategoryHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNCategoryHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNCategoryHelperFactory__clinit
  o_CategoryHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNCategoryHelperFactory__clinit
  IF (o_CategoryHelperFactory__sinit%% <> 0) THEN = 0
  o_CategoryHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CategoryHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_652ed48f0690a2c6%%)
  o_CategoryHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_2655ae9dc4eede07%%)
  = 0
= 0
DEF FNCategoryHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryHelperFactory__new_0
  LOCAL this%%
  jv%% = FNCategoryHelperFactory__clinit
  this%% = FNjnew(jcid_CategoryHelperFactory%%, jsize_CategoryHelperFactory%%)
  jv%% = FNCategoryHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNCategoryHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNCategoryHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_2655ae9dc4eede07 "CategoryHelperFactory"
REM jstr jls_652ed48f0690a2c6 "admin.taghelpers.CategoryHelper"

