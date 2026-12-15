REM jpackage org.allbinary.game.collision
REM jclass CollisionProcessor extends Object
REM jglobal o_CollisionProcessor__sinit%% 0
DEF FNCollisionProcessor__clinit
  IF (o_CollisionProcessor__sinit%% <> 0) THEN = 0
  o_CollisionProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCollisionProcessor__initFields(this%%)
  = 0
= 0
DEF FNCollisionProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollisionProcessor__initFields(this%%)
= 0
DEF FNCollisionProcessor__new_0
  LOCAL this%%
  jv%% = FNCollisionProcessor__clinit
  this%% = FNjnew(jcid_CollisionProcessor%%, jsize_CollisionProcessor%%)
  jv%% = FNCollisionProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this%%, p_myLayer%%, p_myLayer2%%)
  LOCAL l_myLayer%%, l_myLayer2%%
  l_myLayer%% = p_myLayer%%
  l_myLayer2%% = p_myLayer2%%
  = 0
  = 0
= 0

