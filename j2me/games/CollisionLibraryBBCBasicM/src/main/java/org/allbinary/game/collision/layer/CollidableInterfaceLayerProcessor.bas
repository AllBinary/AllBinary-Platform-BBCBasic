REM jpackage org.allbinary.game.collision.layer
REM jclass CollidableInterfaceLayerProcessor extends LayerProcessor
REM jglobal o_CollidableInterfaceLayerProcessor__sinit%% 0
DEF FNCollidableInterfaceLayerProcessor__clinit
  IF (o_CollidableInterfaceLayerProcessor__sinit%% <> 0) THEN = 0
  o_CollidableInterfaceLayerProcessor__sinit%% = 1
  jv%% = FNLayerProcessor__clinit
  = 0
= 0
DEF FNCollidableInterfaceLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNCollidableInterfaceLayerProcessor__init_0(this%%)
  jv%% = FNLayerProcessor__init_1(this%%, FNCollidableInterfaceLayerManager__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableInterfaceLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNCollidableInterfaceLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNCollidableInterfaceLayerProcessor__clinit
  this%% = FNjnew(jcid_CollidableInterfaceLayerProcessor%%, jsize_CollidableInterfaceLayerProcessor%%)
  jv%% = FNCollidableInterfaceLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableInterfaceLayerProcessor__m_processAt_3__pOOI(this%%, p_allBinaryLayerManager%%, p_layerInterface%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_index%%, l_collidableInterfaceCompositeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  l_collidableInterfaceCompositeInterface%% = l_layerInterface%%
  IF (FNjm_isCollidable_1__hO(FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface%%), l_collidableInterfaceCompositeInterface%%) <> 0) THEN
    jt_0%% = FNAllBinaryCollisionManager__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getLayerManager_0(this%%)
    jt_4%% = jt_1%%
    jt_2%% = l_collidableInterfaceCompositeInterface%%
    jv%% = FNjm_process_3__hUOI(jt_3%%, jt_4%%, jt_2%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF (FNjm_implmentsCollidableInterface_0(l_layerInterface%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

