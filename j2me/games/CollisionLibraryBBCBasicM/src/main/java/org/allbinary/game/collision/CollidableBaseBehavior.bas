REM jpackage org.allbinary.game.collision
REM jclass CollidableBaseBehavior extends Object implements CollidableInterface
REM jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
REM jglobal o_CollidableBaseBehavior__sinit%% 0
DEF FNCollidableBaseBehavior__clinit
  IF (o_CollidableBaseBehavior__sinit%% <> 0) THEN = 0
  o_CollidableBaseBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCollidableBaseBehavior__initFields(this%%)
  jv%% = FNCollidableBaseBehavior__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableBaseBehavior__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableBaseBehavior__uset_layerCollisionUtil(this%%, FNLayerCollisionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableBaseBehavior__uset_collidable(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableBaseBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableBaseBehavior__initFields(this%%)
  jv%% = FNCollidableBaseBehavior__uset_collidable(this%%, l_collidable%%)
  = 0
= 0
DEF FNCollidableBaseBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableBaseBehavior__clinit
  this%% = FNjnew(jcid_CollidableBaseBehavior%%, jsize_CollidableBaseBehavior%%)
  jv%% = FNCollidableBaseBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableBaseBehavior__m_update_0(this%%)
  = 0
= 0
DEF FNCollidableBaseBehavior__m_getName_0(this%%)
  = FNjm_getName_0(FNjr_classOfObject(this%%))
  = 0
= 0
DEF FNCollidableBaseBehavior__m_setCollidable_1__pZ(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableBaseBehavior__uset_collidable(this%%, l_collidable%%)
  = 0
= 0
DEF FNCollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(this%%, p_ownerLayer%%)
  LOCAL l_ownerLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  = FNCollidableBaseBehavior__uget_collidable(this%%)
  = 0
= 0
DEF FNCollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_allbinaryCollidableLayer%%)
  LOCAL l_ownerLayer%%, l_allbinaryCollidableLayer%%, jt_0%%, jt_1%%, jt_2%%
  l_ownerLayer%% = p_ownerLayer%%
  l_allbinaryCollidableLayer%% = p_allbinaryCollidableLayer%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NOT_IMPLEMENTED(FNCollidableBaseBehavior__uget_commonStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0)
  jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_getName_0(FNjr_classOfObject(this%%))))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%, jt_0%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  jt_0%% = FNCollidableBaseBehavior__uget_layerCollisionUtil(this%%)
  = FNjm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_0%%, l_ownerLayer%%, l_collisionLayer%%)
  = 0
= 0
DEF FNCollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jt_0%% = FNCollidableBaseBehavior__uget_layerCollisionUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_ownerLayer%%
  jt_1%% = l_collidableInterfaceCompositeInterface%%
  = FNjm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
DEF FNCollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCollidableBaseBehavior__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(this%%, p_ownerLayer%%, p_graphics%%)
  LOCAL l_ownerLayer%%, l_graphics%%
  l_ownerLayer%% = p_ownerLayer%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNCollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = FNjgetf_NONE(FNCollisionTypeFactory__s_getInstance_0)
  = 0
= 0

