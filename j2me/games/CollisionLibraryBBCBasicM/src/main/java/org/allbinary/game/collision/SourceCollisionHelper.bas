REM jpackage org.allbinary.game.collision
REM jclass SourceCollisionHelper extends CollisionHelper
REM jglobal o_SourceCollisionHelper__sinit%% 0
DEF FNSourceCollisionHelper__clinit
  IF (o_SourceCollisionHelper__sinit%% <> 0) THEN = 0
  o_SourceCollisionHelper__sinit%% = 1
  jv%% = FNCollisionHelper__clinit
  = 0
= 0
DEF FNSourceCollisionHelper__initFields(this%%)
  = 0
= 0
DEF FNSourceCollisionHelper__init_1(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNCollisionHelper__init_1(this%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSourceCollisionHelper__initFields(this%%)
  = 0
= 0
DEF FNSourceCollisionHelper__new_1(p_layerInterface%%)
  LOCAL this%%
  jv%% = FNSourceCollisionHelper__clinit
  this%% = FNjnew(jcid_SourceCollisionHelper%%, jsize_SourceCollisionHelper%%)
  jv%% = FNSourceCollisionHelper__init_1(this%%, p_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF (FNSourceCollisionHelper__uget_sourceLayerInterface(this%%) <> l_layerInterface%%) THEN = 1
  = 0
  = 0
= 0

