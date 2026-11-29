REM jpackage org.allbinary.game.collision
REM jclass CollisionType extends Object
REM jfield CollisionType name
REM jglobal o_CollisionType__sinit%% 0
DEF FNCollisionType__clinit
  IF (o_CollisionType__sinit%% <> 0) THEN = 0
  o_CollisionType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCollisionType__initFields(this%%)
  = 0
= 0
DEF FNCollisionType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollisionType__initFields(this%%)
  jv%% = FNCollisionType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNCollisionType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNCollisionType__clinit
  this%% = FNjnew(jcid_CollisionType%%, jsize_CollisionType%%)
  jv%% = FNCollisionType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollisionType__m_toString_0(this%%)
  = FNCollisionType__uget_name(this%%)
  = 0
= 0

