REM jpackage admin.taghelpers
REM jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_InventoryHelperFactory__sinit%% 0
REM jglobal o_InventoryHelperFactory__sv_CLASSNAME%% 0
DEF FNInventoryHelperFactory__sget_CLASSNAME
  jv%% = FNInventoryHelperFactory__clinit
  = o_InventoryHelperFactory__sv_CLASSNAME%%
= 0
DEF FNInventoryHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNInventoryHelperFactory__clinit
  o_InventoryHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_InventoryHelperFactory__sv_FACTORYNAME%% 0
DEF FNInventoryHelperFactory__sget_FACTORYNAME
  jv%% = FNInventoryHelperFactory__clinit
  = o_InventoryHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNInventoryHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNInventoryHelperFactory__clinit
  o_InventoryHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNInventoryHelperFactory__clinit
  IF (o_InventoryHelperFactory__sinit%% <> 0) THEN = 0
  o_InventoryHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventoryHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_5ad07ca1d8fb3cfd%%)
  o_InventoryHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_d825e0ddbf086dd9%%)
  = 0
= 0
DEF FNInventoryHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInventoryHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInventoryHelperFactory__new_0
  LOCAL this%%
  jv%% = FNInventoryHelperFactory__clinit
  this%% = FNjnew(jcid_InventoryHelperFactory%%, jsize_InventoryHelperFactory%%)
  jv%% = FNInventoryHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNInventoryHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNInventoryHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_5ad07ca1d8fb3cfd "admin.taghelpers.InventoryHelper"
REM jstr jls_d825e0ddbf086dd9 "InventoryHelperFactory"

