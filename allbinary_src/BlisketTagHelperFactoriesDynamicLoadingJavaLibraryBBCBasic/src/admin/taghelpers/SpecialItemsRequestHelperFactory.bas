REM jpackage admin.taghelpers
REM jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_SpecialItemsRequestHelperFactory__sinit%% 0
REM jglobal o_SpecialItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNSpecialItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNSpecialItemsRequestHelperFactory__clinit
  = o_SpecialItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNSpecialItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNSpecialItemsRequestHelperFactory__clinit
  o_SpecialItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_SpecialItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNSpecialItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNSpecialItemsRequestHelperFactory__clinit
  = o_SpecialItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNSpecialItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNSpecialItemsRequestHelperFactory__clinit
  o_SpecialItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNSpecialItemsRequestHelperFactory__clinit
  IF (o_SpecialItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_SpecialItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SpecialItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_cd8275f03f752bd0%%)
  o_SpecialItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_47537ad32845e9b1%%)
  = 0
= 0
DEF FNSpecialItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNSpecialItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNSpecialItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNSpecialItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_SpecialItemsRequestHelperFactory%%, jsize_SpecialItemsRequestHelperFactory%%)
  jv%% = FNSpecialItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNSpecialItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNSpecialItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_47537ad32845e9b1 "SpecialItemsRequestHelperFactory"
REM jstr jls_cd8275f03f752bd0 "admin.taghelpers.SpecialItemsRequestHelper"

