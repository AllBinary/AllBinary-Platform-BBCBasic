REM jpackage org.allbinary.game.collision
REM jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
REM jfield CollidableNeverCollideBehaviorFactory instance
REM jglobal o_CollidableNeverCollideBehaviorFactory__sinit%% 0
REM jglobal o_CollidableNeverCollideBehaviorFactory__sv_instanceC%% 0
DEF FNCollidableNeverCollideBehaviorFactory__sget_instanceC
  jv%% = FNCollidableNeverCollideBehaviorFactory__clinit
  = o_CollidableNeverCollideBehaviorFactory__sv_instanceC%%
= 0
DEF FNCollidableNeverCollideBehaviorFactory__sset_instanceC(v%%)
  jv%% = FNCollidableNeverCollideBehaviorFactory__clinit
  o_CollidableNeverCollideBehaviorFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNCollidableNeverCollideBehaviorFactory__clinit
  IF (o_CollidableNeverCollideBehaviorFactory__sinit%% <> 0) THEN = 0
  o_CollidableNeverCollideBehaviorFactory__sinit%% = 1
  jv%% = FNCollidableBaseBehaviorFactory__clinit
  o_CollidableNeverCollideBehaviorFactory__sv_instanceC%% = FNCollidableNeverCollideBehaviorFactory__new_0
  = 0
= 0
DEF FNCollidableNeverCollideBehaviorFactory__initFields(this%%)
  jv%% = FNCollidableNeverCollideBehaviorFactory__uset_instance(this%%, FNCollidableNeverCollideBehavior__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableNeverCollideBehaviorFactory__init_0(this%%)
  jv%% = FNCollidableBaseBehaviorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollidableNeverCollideBehaviorFactory__initFields(this%%)
= 0
DEF FNCollidableNeverCollideBehaviorFactory__new_0
  LOCAL this%%
  jv%% = FNCollidableNeverCollideBehaviorFactory__clinit
  this%% = FNjnew(jcid_CollidableNeverCollideBehaviorFactory%%, jsize_CollidableNeverCollideBehaviorFactory%%)
  jv%% = FNCollidableNeverCollideBehaviorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableNeverCollideBehaviorFactory__s_getInstance_0
  jv%% = FNCollidableNeverCollideBehaviorFactory__clinit
  = FNCollidableNeverCollideBehaviorFactory__sget_instanceC
  = 0
= 0
DEF FNCollidableNeverCollideBehaviorFactory__m_createBehavior_0(this%%)
  = FNCollidableNeverCollideBehaviorFactory__uget_instance(this%%)
  = 0
= 0

