REM jpackage org.allbinary.game.collision
REM jclass CollisionHelper extends Object
REM jfield CollisionHelper sourceLayerInterface
REM jglobal o_CollisionHelper__sinit%% 0
DEF FNCollisionHelper__clinit
  IF (o_CollisionHelper__sinit%% <> 0) THEN = 0
  o_CollisionHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCollisionHelper__initFields(this%%)
  = 0
= 0
DEF FNCollisionHelper__init_1(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollisionHelper__initFields(this%%)
  jv%% = FNCollisionHelper__uset_sourceLayerInterface(this%%, l_sourceLayerInterface%%)
  = 0
= 0
DEF FNCollisionHelper__new_1(p_sourceLayerInterface%%)
  LOCAL this%%
  jv%% = FNCollisionHelper__clinit
  this%% = FNjnew(jcid_CollisionHelper%%, jsize_CollisionHelper%%)
  jv%% = FNCollisionHelper__init_1(this%%, p_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = 1
  = 0
= 0
DEF FNCollisionHelper__m_getOwnerLayerInterface_0(this%%)
  = FNCollisionHelper__uget_sourceLayerInterface(this%%)
  = 0
= 0
DEF FNCollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  jv%% = FNCollisionHelper__uset_sourceLayerInterface(this%%, l_sourceLayerInterface%%)
  = 0
= 0

