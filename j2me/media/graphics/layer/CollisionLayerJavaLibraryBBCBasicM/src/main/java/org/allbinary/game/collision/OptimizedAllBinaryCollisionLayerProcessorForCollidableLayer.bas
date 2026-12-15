REM jpackage org.allbinary.game.collision
REM jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
REM jglobal o_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit%% 0
DEF FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit
  IF (o_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit%% <> 0) THEN = 0
  o_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit%% = 1
  jv%% = FNLayerProcessor__clinit
  = 0
= 0
DEF FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this%%)
  = 0
= 0
DEF FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this%%)
  jv%% = FNLayerProcessor__init_1(this%%, FNOptimizedAllBinaryCollisionLayerManager__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this%%)
  = 0
= 0
DEF FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0
  LOCAL this%%
  jv%% = FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit
  this%% = FNjnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer%%, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer%%)
  jv%% = FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this%%, p_allBinaryLayerManager%%, p_layerInterface%%, p_startIndex%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_startIndex%%, l_collidableInterfaceCompositeInterface%%, l_collidableBase%%, l_layerManager%%, l_size%%, l_collidableInterfaceCompositeInterface2%%
  LOCAL l_collidableBase2%%, l_index%%, jfirst_N72467%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_startIndex%% = p_startIndex%%
  l_collidableInterfaceCompositeInterface%% = l_layerInterface%%
  l_collidableBase%% = FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase%%, l_collidableInterfaceCompositeInterface%%) <> 0) THEN
    l_layerManager%% = FNjm_getLayerManager_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjm_getSize_0(l_layerManager%%)
    IF (jexc%% <> 0) THEN = 0
    l_collidableInterfaceCompositeInterface2%% = 0
    l_collidableBase2%% = 0
    l_index%% = FNji((l_startIndex%% + 1))
    jfirst_N72467%% = TRUE
    REPEAT
      IF (NOT jfirst_N72467%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72467%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_collidableInterfaceCompositeInterface2%% = FNjm_getLayerAt_1__hI(l_layerManager%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_collidableBase2%% = FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_4%% = (FNjm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2%%, l_collidableInterfaceCompositeInterface%%) <> 0)
      IF jt_4%% THEN
        jt_2%% = l_collidableBase%%
        jt_0%% = l_collidableInterfaceCompositeInterface%%
        jt_3%% = jt_0%%
        jt_1%% = l_collidableInterfaceCompositeInterface2%%
        jt_4%% = (FNjm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_2%%, jt_3%%, jt_1%%) <> 0)
      ENDIF
      IF jt_4%% THEN
        jt_7%% = l_collidableBase%%
        jt_5%% = l_collidableInterfaceCompositeInterface%%
        jt_8%% = jt_5%%
        jt_6%% = l_collidableInterfaceCompositeInterface2%%
        jv%% = FNjm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_7%%, jt_8%%, jt_6%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_11%% = l_collidableBase2%%
        jt_9%% = l_collidableInterfaceCompositeInterface2%%
        jt_12%% = jt_9%%
        jt_10%% = l_collidableInterfaceCompositeInterface%%
        jv%% = FNjm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_11%%, jt_12%%, jt_10%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF (FNjm_implmentsCollidableInterface_0(l_layerInterface%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

