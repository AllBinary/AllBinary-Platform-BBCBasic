REM jpackage org.allbinary.game.layer.waypoint
REM jclass CollidableWaypointBehavior extends CollidableRTSBehavior
REM jglobal o_CollidableWaypointBehavior__sinit%% 0
DEF FNCollidableWaypointBehavior__clinit
  IF (o_CollidableWaypointBehavior__sinit%% <> 0) THEN = 0
  o_CollidableWaypointBehavior__sinit%% = 1
  jv%% = FNCollidableRTSBehavior__clinit
  = 0
= 0
DEF FNCollidableWaypointBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableWaypointBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableRTSBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableWaypointBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableWaypointBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableWaypointBehavior__clinit
  this%% = FNjnew(jcid_CollidableWaypointBehavior%%, jsize_CollidableWaypointBehavior%%)
  jv%% = FNCollidableWaypointBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableWaypointBehavior__m_isCollision_2__pOO(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  = 0
  = 0
= 0
DEF FNCollidableWaypointBehavior__m_collide_2__pOO(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  = 0
= 0
DEF FNCollidableWaypointBehavior__m_isCollisionInterface_2__pOO(this%%, p_ownerLayer%%, p_collidableInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterface%% = p_collidableInterface%%
  = 0
  = 0
= 0
DEF FNCollidableWaypointBehavior__m_collideInterface_2__pOO(this%%, p_ownerLayer%%, p_collidableInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterface%% = p_collidableInterface%%
  = 0
= 0

