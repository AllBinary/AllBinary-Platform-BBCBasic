REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal o_LifeLayerCircularStaticPool__sinit%% 0
DEF FNLifeLayerCircularStaticPool__clinit
  IF (o_LifeLayerCircularStaticPool__sinit%% <> 0) THEN = 0
  o_LifeLayerCircularStaticPool__sinit%% = 1
  jv%% = FNAllBinaryLayerCircularPool__clinit
  = 0
= 0
DEF FNLifeLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNLifeLayerCircularStaticPool__init_2(this%%, p_allbinaryLayerFactoryInterface%%, p_total%%)
  LOCAL l_allbinaryLayerFactoryInterface%%, l_total%%, jt_0%%, jt_1%%
  l_allbinaryLayerFactoryInterface%% = p_allbinaryLayerFactoryInterface%%
  l_total%% = p_total%%
  jv%% = FNAllBinaryLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLifeLayerCircularStaticPool__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = l_allbinaryLayerFactoryInterface%%
  jv%% = FNAllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(jt_1%%, jt_0%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLifeLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface%%, p_total%%)
  LOCAL this%%
  jv%% = FNLifeLayerCircularStaticPool__clinit
  this%% = FNjnew(jcid_LifeLayerCircularStaticPool%%, jsize_LifeLayerCircularStaticPool%%)
  jv%% = FNLifeLayerCircularStaticPool__init_2(this%%, p_allbinaryLayerFactoryInterface%%, p_total%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%, l_lifeLayer%%, l_lifeInterfaceCompositeInterface%%, l_lifeInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_lifeLayer%% = FNjm_getNextInstance_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_lifeInterfaceCompositeInterface%% = l_sourceLayerInterface%%
  l_lifeInterface%% = FNjm_getLifeInterface_0(l_lifeInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_visit_1__hO__xLife(l_lifeLayer%%, l_lifeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

