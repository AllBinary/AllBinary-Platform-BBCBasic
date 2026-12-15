REM jpackage org.allbinary.game.collision
REM jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
REM jglobal o_CollidableAlwaysPickupNeverCollideBehavior__sinit%% 0
DEF FNCollidableAlwaysPickupNeverCollideBehavior__clinit
  IF (o_CollidableAlwaysPickupNeverCollideBehavior__sinit%% <> 0) THEN = 0
  o_CollidableAlwaysPickupNeverCollideBehavior__sinit%% = 1
  jv%% = FNCollidableNeverCollideBehavior__clinit
  = 0
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehavior__init_0(this%%)
  jv%% = FNCollidableNeverCollideBehavior__init_1(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableAlwaysPickupNeverCollideBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehavior__new_0
  LOCAL this%%
  jv%% = FNCollidableAlwaysPickupNeverCollideBehavior__clinit
  this%% = FNjnew(jcid_CollidableAlwaysPickupNeverCollideBehavior%%, jsize_CollidableAlwaysPickupNeverCollideBehavior%%)
  jv%% = FNCollidableAlwaysPickupNeverCollideBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = FNjgetf_PICKUP(FNCollisionTypeFactory__s_getInstance_0)
  = 0
= 0

