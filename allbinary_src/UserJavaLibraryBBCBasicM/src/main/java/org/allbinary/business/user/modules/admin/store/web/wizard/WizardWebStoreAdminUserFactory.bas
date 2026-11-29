REM jpackage org.allbinary.business.user.modules.admin.store.web.wizard
REM jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_WizardWebStoreAdminUserFactory__sinit%% 0
DEF FNWizardWebStoreAdminUserFactory__clinit
  IF (o_WizardWebStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_WizardWebStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWizardWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWizardWebStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWizardWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWizardWebStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNWizardWebStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_WizardWebStoreAdminUserFactory%%, jsize_WizardWebStoreAdminUserFactory%%)
  jv%% = FNWizardWebStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWizardWebStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNWizardWebStoreAdminUser__new_0
  = 0
= 0
DEF FNWizardWebStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNWizardWebStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

