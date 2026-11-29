REM jpackage org.allbinary.game.collision
REM jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
REM jglobal o_CollidableBaseBehaviorFactory__sinit%% 0
DEF FNCollidableBaseBehaviorFactory__clinit
  IF (o_CollidableBaseBehaviorFactory__sinit%% <> 0) THEN = 0
  o_CollidableBaseBehaviorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCollidableBaseBehaviorFactory__initFields(this%%)
  = 0
= 0
DEF FNCollidableBaseBehaviorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollidableBaseBehaviorFactory__initFields(this%%)
= 0
DEF FNCollidableBaseBehaviorFactory__new_0
  LOCAL this%%
  jv%% = FNCollidableBaseBehaviorFactory__clinit
  this%% = FNjnew(jcid_CollidableBaseBehaviorFactory%%, jsize_CollidableBaseBehaviorFactory%%)
  jv%% = FNCollidableBaseBehaviorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableBaseBehaviorFactory__m_createBehavior_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

