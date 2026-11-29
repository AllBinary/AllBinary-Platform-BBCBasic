REM jpackage admin.taghelpers
REM jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_BasicOptionItemsHelperFactory__sinit%% 0
REM jglobal o_BasicOptionItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNBasicOptionItemsHelperFactory__sget_CLASSNAME
  jv%% = FNBasicOptionItemsHelperFactory__clinit
  = o_BasicOptionItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNBasicOptionItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNBasicOptionItemsHelperFactory__clinit
  o_BasicOptionItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_BasicOptionItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNBasicOptionItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNBasicOptionItemsHelperFactory__clinit
  = o_BasicOptionItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNBasicOptionItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNBasicOptionItemsHelperFactory__clinit
  o_BasicOptionItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNBasicOptionItemsHelperFactory__clinit
  IF (o_BasicOptionItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_BasicOptionItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicOptionItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_71a7d4c9c07f9695%%)
  o_BasicOptionItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_8b3e8bf4eac89d0b%%)
  = 0
= 0
DEF FNBasicOptionItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicOptionItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicOptionItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNBasicOptionItemsHelperFactory__clinit
  this%% = FNjnew(jcid_BasicOptionItemsHelperFactory%%, jsize_BasicOptionItemsHelperFactory%%)
  jv%% = FNBasicOptionItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicOptionItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNBasicOptionItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNBasicOptionItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_71a7d4c9c07f9695 "admin.taghelpers.BasicOptionItemsHelper"
REM jstr jls_8b3e8bf4eac89d0b "BasicOptionItemsHelperFactory"

