REM jpackage org.allbinary.business.user.modules
REM jclass UserFactory extends Object implements UserFactoryInterface
REM jglobal o_UserFactory__sinit%% 0
DEF FNUserFactory__clinit
  IF (o_UserFactory__sinit%% <> 0) THEN = 0
  o_UserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserFactory__initFields(this%%)
  = 0
= 0
DEF FNUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserFactory__initFields(this%%)
  = 0
= 0
DEF FNUserFactory__new_0
  LOCAL this%%
  jv%% = FNUserFactory__clinit
  this%% = FNjnew(jcid_UserFactory%%, jsize_UserFactory%%)
  jv%% = FNUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNUser__new_1(l_hashMap%%)
  = 0
= 0

