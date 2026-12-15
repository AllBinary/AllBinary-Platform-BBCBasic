REM jpackage org.allbinary.game.combat.weapon
REM jclass SimpleWeaponProperties extends Object
REM jfield SimpleWeaponProperties damage dissipation range
REM jglobal o_SimpleWeaponProperties__sinit%% 0
DEF FNSimpleWeaponProperties__clinit
  IF (o_SimpleWeaponProperties__sinit%% <> 0) THEN = 0
  o_SimpleWeaponProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSimpleWeaponProperties__initFields(this%%)
  = 0
= 0
DEF FNSimpleWeaponProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSimpleWeaponProperties__initFields(this%%)
= 0
DEF FNSimpleWeaponProperties__new_0
  LOCAL this%%
  jv%% = FNSimpleWeaponProperties__clinit
  this%% = FNjnew(jcid_SimpleWeaponProperties%%, jsize_SimpleWeaponProperties%%)
  jv%% = FNSimpleWeaponProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties(this%%, p_simpleWeaponProperties%%)
  LOCAL l_simpleWeaponProperties%%
  l_simpleWeaponProperties%% = p_simpleWeaponProperties%%
  jv%% = FNjm_setDamage_1__hI(this%%, FNjm_getDamage_0(l_simpleWeaponProperties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDissipation_1__hI(this%%, FNjm_getDissipation_0(l_simpleWeaponProperties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRange_1__hI(this%%, FNjm_getRange_0(l_simpleWeaponProperties%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleWeaponProperties__m_setDamage_1__pI(this%%, p_damage%%)
  LOCAL l_damage%%
  l_damage%% = p_damage%%
  jv%% = FNSimpleWeaponProperties__uset_damage(this%%, l_damage%%)
  = 0
= 0
DEF FNSimpleWeaponProperties__m_getDamage_0(this%%)
  = FNSimpleWeaponProperties__uget_damage(this%%)
  = 0
= 0
DEF FNSimpleWeaponProperties__m_setDissipation_1__pI(this%%, p_dissipation%%)
  LOCAL l_dissipation%%
  l_dissipation%% = p_dissipation%%
  jv%% = FNSimpleWeaponProperties__uset_dissipation(this%%, l_dissipation%%)
  = 0
= 0
DEF FNSimpleWeaponProperties__m_getDissipation_0(this%%)
  = FNSimpleWeaponProperties__uget_dissipation(this%%)
  = 0
= 0
DEF FNSimpleWeaponProperties__m_getRange_0(this%%)
  = FNSimpleWeaponProperties__uget_range(this%%)
  = 0
= 0
DEF FNSimpleWeaponProperties__m_setRange_1__pI(this%%, p_range%%)
  LOCAL l_range%%
  l_range%% = p_range%%
  jv%% = FNSimpleWeaponProperties__uset_range(this%%, l_range%%)
  = 0
= 0

