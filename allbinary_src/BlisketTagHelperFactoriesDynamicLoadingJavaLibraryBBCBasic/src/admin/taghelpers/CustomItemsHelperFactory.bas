REM jpackage admin.taghelpers
REM jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_CustomItemsHelperFactory__sinit%% 0
REM jglobal o_CustomItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNCustomItemsHelperFactory__sget_CLASSNAME
  jv%% = FNCustomItemsHelperFactory__clinit
  = o_CustomItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNCustomItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNCustomItemsHelperFactory__clinit
  o_CustomItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_CustomItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNCustomItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNCustomItemsHelperFactory__clinit
  = o_CustomItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNCustomItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNCustomItemsHelperFactory__clinit
  o_CustomItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNCustomItemsHelperFactory__clinit
  IF (o_CustomItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_CustomItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_4ed0773dd2eac224%%)
  o_CustomItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_7f5b707b76b46687%%)
  = 0
= 0
DEF FNCustomItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNCustomItemsHelperFactory__clinit
  this%% = FNjnew(jcid_CustomItemsHelperFactory%%, jsize_CustomItemsHelperFactory%%)
  jv%% = FNCustomItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNCustomItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNCustomItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_4ed0773dd2eac224 "admin.taghelpers.CustomItemsHelper"
REM jstr jls_7f5b707b76b46687 "CustomItemselperFactory"

