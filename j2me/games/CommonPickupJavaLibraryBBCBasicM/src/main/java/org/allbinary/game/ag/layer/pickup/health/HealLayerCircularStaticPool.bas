REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal o_HealLayerCircularStaticPool__sinit%% 0
DEF FNHealLayerCircularStaticPool__clinit
  IF (o_HealLayerCircularStaticPool__sinit%% <> 0) THEN = 0
  o_HealLayerCircularStaticPool__sinit%% = 1
  jv%% = FNAllBinaryLayerCircularPool__clinit
  = 0
= 0
DEF FNHealLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNHealLayerCircularStaticPool__init_2(this%%, p_allbinaryLayerFactoryInterface%%, p_total%%)
  LOCAL l_allbinaryLayerFactoryInterface%%, l_total%%, jt_0%%, jt_1%%
  l_allbinaryLayerFactoryInterface%% = p_allbinaryLayerFactoryInterface%%
  l_total%% = p_total%%
  jv%% = FNAllBinaryLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealLayerCircularStaticPool__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = l_allbinaryLayerFactoryInterface%%
  jv%% = FNAllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(jt_1%%, jt_0%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface%%, p_total%%)
  LOCAL this%%
  jv%% = FNHealLayerCircularStaticPool__clinit
  this%% = FNjnew(jcid_HealLayerCircularStaticPool%%, jsize_HealLayerCircularStaticPool%%)
  jv%% = FNHealLayerCircularStaticPool__init_2(this%%, p_allbinaryLayerFactoryInterface%%, p_total%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%, l_healLayer%%, l_healthInterfaceCompositeInterface%%, l_healthInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_healLayer%% = FNjm_getNextInstance_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_healthInterfaceCompositeInterface%% = l_sourceLayerInterface%%
  l_healthInterface%% = FNjm_getHealthInterface_0(l_healthInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_visit_1__hO__xHealthInterface(l_healLayer%%, l_healthInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

