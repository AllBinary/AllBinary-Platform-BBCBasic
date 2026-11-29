REM jpackage org.allbinary.game.collision
REM jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
REM jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
REM jglobal o_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit%% 0
REM jglobal o_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC%% 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC
  jv%% = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
  = o_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC%%
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(v%%)
  jv%% = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
  o_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
  IF (o_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit%% <> 0) THEN = 0
  o_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit%% = 1
  jv%% = FNCollidableBaseBehaviorFactory__clinit
  o_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC%% = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__new_0
  = 0
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this%%)
  jv%% = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this%%, FNCollidableAlwaysPickupNeverCollideBehavior__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this%%)
  jv%% = FNCollidableBaseBehaviorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this%%)
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__new_0
  LOCAL this%%
  jv%% = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
  this%% = FNjnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory%%, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory%%)
  jv%% = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0
  jv%% = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
  = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC
  = 0
= 0
DEF FNCollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(this%%)
  = FNCollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this%%)
  = 0
= 0

