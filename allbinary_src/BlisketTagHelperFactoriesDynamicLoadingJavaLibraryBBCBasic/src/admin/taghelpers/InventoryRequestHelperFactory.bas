REM jpackage admin.taghelpers
REM jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_InventoryRequestHelperFactory__sinit%% 0
REM jglobal o_InventoryRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNInventoryRequestHelperFactory__sget_CLASSNAME
  jv%% = FNInventoryRequestHelperFactory__clinit
  = o_InventoryRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNInventoryRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNInventoryRequestHelperFactory__clinit
  o_InventoryRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_InventoryRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNInventoryRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNInventoryRequestHelperFactory__clinit
  = o_InventoryRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNInventoryRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNInventoryRequestHelperFactory__clinit
  o_InventoryRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNInventoryRequestHelperFactory__clinit
  IF (o_InventoryRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_InventoryRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventoryRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_56c11e76cb92b935%%)
  o_InventoryRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_3cd9a34aa15feede%%)
  = 0
= 0
DEF FNInventoryRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInventoryRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInventoryRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNInventoryRequestHelperFactory__clinit
  this%% = FNjnew(jcid_InventoryRequestHelperFactory%%, jsize_InventoryRequestHelperFactory%%)
  jv%% = FNInventoryRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNInventoryRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNInventoryRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_3cd9a34aa15feede "InventoryRequestHelperFactory"
REM jstr jls_56c11e76cb92b935 "admin.taghelpers.InventoryRequestHelper"

