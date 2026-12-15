REM jpackage org.allbinary.game.collision
REM jclass LayerCollisionUtil extends Object
REM jfield LayerCollisionUtil collisionProcessor
REM jglobal o_LayerCollisionUtil__sinit%% 0
REM jglobal o_LayerCollisionUtil__sv_instance%% 0
DEF FNLayerCollisionUtil__sget_instance
  jv%% = FNLayerCollisionUtil__clinit
  = o_LayerCollisionUtil__sv_instance%%
= 0
DEF FNLayerCollisionUtil__sset_instance(v%%)
  jv%% = FNLayerCollisionUtil__clinit
  o_LayerCollisionUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerCollisionUtil__clinit
  IF (o_LayerCollisionUtil__sinit%% <> 0) THEN = 0
  o_LayerCollisionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerCollisionUtil__sv_instance%% = FNLayerCollisionUtil__new_0
  = 0
= 0
DEF FNLayerCollisionUtil__initFields(this%%)
  = 0
= 0
DEF FNLayerCollisionUtil__s_getInstance_0
  jv%% = FNLayerCollisionUtil__clinit
  = FNLayerCollisionUtil__sget_instance
  = 0
= 0
DEF FNLayerCollisionUtil__init_0(this%%)
  LOCAL l_features%%, l_gameFeatureFactory%%, jt_0%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerCollisionUtil__initFields(this%%)
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameFeatureFactory%% = FNGameFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0) <> 0)
  IF jt_0%% THEN
    jt_0%% = ((((FNjm_isFeature_1__hU(l_features%%, FNjgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNLayerCollisionUtil__uset_collisionProcessor(this%%, FNCollisionThreedProcessor__new_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNLayerCollisionUtil__uset_collisionProcessor(this%%, FNCollision2DProcessor__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLayerCollisionUtil__new_0
  LOCAL this%%
  jv%% = FNLayerCollisionUtil__clinit
  this%% = FNjnew(jcid_LayerCollisionUtil%%, jsize_LayerCollisionUtil%%)
  jv%% = FNLayerCollisionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this%%, p_myLayer%%, p_myLayer2%%)
  LOCAL l_myLayer%%, l_myLayer2%%
  l_myLayer%% = p_myLayer%%
  l_myLayer2%% = p_myLayer2%%
  = FNjm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(FNLayerCollisionUtil__uget_collisionProcessor(this%%), l_myLayer%%, l_myLayer2%%)
  = 0
= 0

