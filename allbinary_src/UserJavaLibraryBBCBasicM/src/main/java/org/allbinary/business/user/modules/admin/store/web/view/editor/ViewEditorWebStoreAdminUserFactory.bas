REM jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
REM jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_ViewEditorWebStoreAdminUserFactory__sinit%% 0
DEF FNViewEditorWebStoreAdminUserFactory__clinit
  IF (o_ViewEditorWebStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_ViewEditorWebStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNViewEditorWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNViewEditorWebStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewEditorWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNViewEditorWebStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNViewEditorWebStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_ViewEditorWebStoreAdminUserFactory%%, jsize_ViewEditorWebStoreAdminUserFactory%%)
  jv%% = FNViewEditorWebStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewEditorWebStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNViewEditorWebStoreAdminUser__new_0
  = 0
= 0
DEF FNViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNViewEditorWebStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

