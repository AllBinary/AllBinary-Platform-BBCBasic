REM jpackage org.allbinary.game.collision
REM jclass CollisionTypeFactory extends Object
REM jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
REM jglobal o_CollisionTypeFactory__sinit%% 0
REM jglobal o_CollisionTypeFactory__sv_SINGLETON%% 0
DEF FNCollisionTypeFactory__sget_SINGLETON
  jv%% = FNCollisionTypeFactory__clinit
  = o_CollisionTypeFactory__sv_SINGLETON%%
= 0
DEF FNCollisionTypeFactory__sset_SINGLETON(v%%)
  jv%% = FNCollisionTypeFactory__clinit
  o_CollisionTypeFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNCollisionTypeFactory__clinit
  IF (o_CollisionTypeFactory__sinit%% <> 0) THEN = 0
  o_CollisionTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CollisionTypeFactory__sv_SINGLETON%% = FNCollisionTypeFactory__new_0
  = 0
= 0
DEF FNCollisionTypeFactory__initFields(this%%)
  jv%% = FNCollisionTypeFactory__uset_NONE(this%%, FNCollisionType__new_1(FNjr_str(jls_6adf97f83acf6453%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollisionTypeFactory__uset_DAMAGE(this%%, FNCollisionType__new_1(FNjr_str(jls_b9f24e8353132620%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollisionTypeFactory__uset_PICKUP(this%%, FNCollisionType__new_1(FNjr_str(jls_96fd07f8244c1d8b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollisionTypeFactory__uset_COLLISION(this%%, FNCollisionType__new_1(FNjr_str(jls_15fb6ccbd11ebebc%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollisionTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollisionTypeFactory__initFields(this%%)
= 0
DEF FNCollisionTypeFactory__new_0
  LOCAL this%%
  jv%% = FNCollisionTypeFactory__clinit
  this%% = FNjnew(jcid_CollisionTypeFactory%%, jsize_CollisionTypeFactory%%)
  jv%% = FNCollisionTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollisionTypeFactory__s_getInstance_0
  jv%% = FNCollisionTypeFactory__clinit
  = FNCollisionTypeFactory__sget_SINGLETON
  = 0
= 0
REM jstr jls_15fb6ccbd11ebebc "Collision"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_96fd07f8244c1d8b "Pickup"
REM jstr jls_b9f24e8353132620 "Damage"

