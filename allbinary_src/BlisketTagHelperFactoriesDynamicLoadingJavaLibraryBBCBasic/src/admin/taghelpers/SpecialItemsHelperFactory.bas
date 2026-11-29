REM jpackage admin.taghelpers
REM jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_SpecialItemsHelperFactory__sinit%% 0
REM jglobal o_SpecialItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNSpecialItemsHelperFactory__sget_CLASSNAME
  jv%% = FNSpecialItemsHelperFactory__clinit
  = o_SpecialItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNSpecialItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNSpecialItemsHelperFactory__clinit
  o_SpecialItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_SpecialItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNSpecialItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNSpecialItemsHelperFactory__clinit
  = o_SpecialItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNSpecialItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNSpecialItemsHelperFactory__clinit
  o_SpecialItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNSpecialItemsHelperFactory__clinit
  IF (o_SpecialItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_SpecialItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SpecialItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_b9ab668346bdd257%%)
  o_SpecialItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_8b7c71b9a18d9072%%)
  = 0
= 0
DEF FNSpecialItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNSpecialItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNSpecialItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNSpecialItemsHelperFactory__clinit
  this%% = FNjnew(jcid_SpecialItemsHelperFactory%%, jsize_SpecialItemsHelperFactory%%)
  jv%% = FNSpecialItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNSpecialItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNSpecialItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_8b7c71b9a18d9072 "SpecialItemsHelperFactory"
REM jstr jls_b9ab668346bdd257 "admin.taghelpers.SpecialItemsHelper"

