REM jpackage org.allbinary.game.collision.layer
REM jclass AllBinaryCollisionManager extends Object
REM jglobal o_AllBinaryCollisionManager__sinit%% 0
REM jglobal o_AllBinaryCollisionManager__sv_allBinaryCollisionManager%% 0
DEF FNAllBinaryCollisionManager__sget_allBinaryCollisionManager
  jv%% = FNAllBinaryCollisionManager__clinit
  = o_AllBinaryCollisionManager__sv_allBinaryCollisionManager%%
= 0
DEF FNAllBinaryCollisionManager__sset_allBinaryCollisionManager(v%%)
  jv%% = FNAllBinaryCollisionManager__clinit
  o_AllBinaryCollisionManager__sv_allBinaryCollisionManager%% = v%%
  = v%%
= 0
DEF FNAllBinaryCollisionManager__clinit
  IF (o_AllBinaryCollisionManager__sinit%% <> 0) THEN = 0
  o_AllBinaryCollisionManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryCollisionManager__sv_allBinaryCollisionManager%% = FNAllBinaryCollisionManager__new_0
  = 0
= 0
DEF FNAllBinaryCollisionManager__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryCollisionManager__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryCollisionManager__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryCollisionManager__new_0
  LOCAL this%%
  jv%% = FNAllBinaryCollisionManager__clinit
  this%% = FNjnew(jcid_AllBinaryCollisionManager%%, jsize_AllBinaryCollisionManager%%)
  jv%% = FNAllBinaryCollisionManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryCollisionManager__s_getInstance_0
  jv%% = FNAllBinaryCollisionManager__clinit
  = FNAllBinaryCollisionManager__sget_allBinaryCollisionManager
  = 0
= 0
DEF FNAllBinaryCollisionManager__m_process_3__pOOI(this%%, p_layerManager%%, p_collidableInterfaceCompositeInterface%%, p_startIndex%%)
  LOCAL l_layerManager%%, l_collidableInterfaceCompositeInterface%%, l_startIndex%%, l_size%%, l_index%%, jfirst_N69963%%, l_collidableInterfaceCompositeInterface2%%
  l_layerManager%% = p_layerManager%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_startIndex%% = p_startIndex%%
  l_size%% = FNjm_getSize_0(l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_startIndex%% + 1))
  jfirst_N69963%% = TRUE
  REPEAT
    IF (NOT jfirst_N69963%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69963%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_collidableInterfaceCompositeInterface2%% = FNjm_getLayerAt_1__hI(l_layerManager%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_collide_3__hOOO(this%%, l_layerManager%%, l_collidableInterfaceCompositeInterface%%, l_collidableInterfaceCompositeInterface2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryCollisionManager__m_collide_3__pOOO(this%%, p_layerManager%%, p_collidableInterfaceCompositeInterface%%, p_collidableInterfaceCompositeInterface2%%)
  LOCAL l_layerManager%%, l_collidableInterfaceCompositeInterface%%, l_collidableInterfaceCompositeInterface2%%, l_collidableBase2%%, l_collidableBase%%
  l_layerManager%% = p_layerManager%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_collidableInterfaceCompositeInterface2%% = p_collidableInterfaceCompositeInterface2%%
  l_collidableBase2%% = FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2%%)
  IF (jexc%% <> 0) THEN = 0
  l_collidableBase%% = FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isCollidable_1__hO(l_collidableBase2%%, l_collidableInterfaceCompositeInterface%%) <> 0) THEN
    IF (FNjm_isCollisionInterface_2__hOO(l_collidableBase%%, l_collidableInterfaceCompositeInterface%%, l_collidableInterfaceCompositeInterface2%%) <> 0) THEN
      jv%% = FNjm_collideInterface_2__hOO(l_collidableBase%%, l_collidableInterfaceCompositeInterface%%, l_collidableInterfaceCompositeInterface2%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_collideInterface_2__hOO(l_collidableBase2%%, l_collidableInterfaceCompositeInterface%%, l_collidableInterfaceCompositeInterface%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0

