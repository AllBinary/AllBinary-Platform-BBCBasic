REM jpackage org.allbinary.game.collision
REM jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
REM jglobal o_CollidableNeverCollideBehavior__sinit%% 0
DEF FNCollidableNeverCollideBehavior__clinit
  IF (o_CollidableNeverCollideBehavior__sinit%% <> 0) THEN = 0
  o_CollidableNeverCollideBehavior__sinit%% = 1
  jv%% = FNCollidableBaseBehavior__clinit
  = 0
= 0
DEF FNCollidableNeverCollideBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableNeverCollideBehavior__init_1(this%%, p_isCollidable%%)
  LOCAL l_isCollidable%%
  l_isCollidable%% = p_isCollidable%%
  jv%% = FNCollidableBaseBehavior__init_1(this%%, l_isCollidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableNeverCollideBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableNeverCollideBehavior__new_1(p_isCollidable%%)
  LOCAL this%%
  jv%% = FNCollidableNeverCollideBehavior__clinit
  this%% = FNjnew(jcid_CollidableNeverCollideBehavior%%, jsize_CollidableNeverCollideBehavior%%)
  jv%% = FNCollidableNeverCollideBehavior__init_1(this%%, p_isCollidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_allbinaryCollidableLayer%%)
  LOCAL l_ownerLayer%%, l_allbinaryCollidableLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_allbinaryCollidableLayer%% = p_allbinaryCollidableLayer%%
  = 0
  = 0
= 0
DEF FNCollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_allbinaryCollidableLayer%%)
  LOCAL l_ownerLayer%%, l_allbinaryCollidableLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_allbinaryCollidableLayer%% = p_allbinaryCollidableLayer%%
  = 0
= 0
DEF FNCollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  = 0
= 0
DEF FNCollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  = 0
  = 0
= 0

