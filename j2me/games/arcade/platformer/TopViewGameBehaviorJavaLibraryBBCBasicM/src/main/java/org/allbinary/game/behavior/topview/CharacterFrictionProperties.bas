REM jpackage org.allbinary.game.behavior.topview
REM jclass CharacterFrictionProperties extends FrictionProperties
REM jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
REM jglobal o_CharacterFrictionProperties__sinit%% 0
DEF FNCharacterFrictionProperties__clinit
  IF (o_CharacterFrictionProperties__sinit%% <> 0) THEN = 0
  o_CharacterFrictionProperties__sinit%% = 1
  jv%% = FNFrictionProperties__clinit
  = 0
= 0
DEF FNCharacterFrictionProperties__initFields(this%%)
  = 0
= 0
DEF FNCharacterFrictionProperties__init_3(this%%, p_airFriction%%, p_waterFriction%%, p_collisionFriction%%)
  LOCAL l_airFriction%%, l_waterFriction%%, l_collisionFriction%%
  l_airFriction%% = p_airFriction%%
  l_waterFriction%% = p_waterFriction%%
  l_collisionFriction%% = p_collisionFriction%%
  jv%% = FNFrictionProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterFrictionProperties__initFields(this%%)
  jv%% = FNCharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_airFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_collisionFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_waterFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCharacterFrictionProperties__new_3(p_airFriction%%, p_waterFriction%%, p_collisionFriction%%)
  LOCAL this%%
  jv%% = FNCharacterFrictionProperties__clinit
  this%% = FNjnew(jcid_CharacterFrictionProperties%%, jsize_CharacterFrictionProperties%%)
  jv%% = FNCharacterFrictionProperties__init_3(this%%, p_airFriction%%, p_waterFriction%%, p_collisionFriction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this%%)
  = FNCharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this%%)
  = 0
= 0
DEF FNCharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this%%)
  = FNCharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this%%)
  = 0
= 0
DEF FNCharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this%%)
  = FNCharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this%%)
  = 0
= 0

