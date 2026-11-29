REM jpackage org.allbinary.business.user.modules.admin
REM jclass AdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_AdminUserFactory__sinit%% 0
DEF FNAdminUserFactory__clinit
  IF (o_AdminUserFactory__sinit%% <> 0) THEN = 0
  o_AdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNAdminUserFactory__clinit
  this%% = FNjnew(jcid_AdminUserFactory%%, jsize_AdminUserFactory%%)
  jv%% = FNAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminUserFactory__m_getInstance_0(this%%)
  = FNAdminUser__new_0
  = 0
= 0
DEF FNAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNAdminUser__new_1(l_hashMap%%)
  = 0
= 0

