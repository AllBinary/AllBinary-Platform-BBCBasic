REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal o_PointsLayerCircularStaticPool__sinit%% 0
DEF FNPointsLayerCircularStaticPool__clinit
  IF (o_PointsLayerCircularStaticPool__sinit%% <> 0) THEN = 0
  o_PointsLayerCircularStaticPool__sinit%% = 1
  jv%% = FNAllBinaryLayerCircularPool__clinit
  = 0
= 0
DEF FNPointsLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNPointsLayerCircularStaticPool__init_2(this%%, p_allbinaryLayerFactoryInterface%%, p_total%%)
  LOCAL l_allbinaryLayerFactoryInterface%%, l_total%%, jt_0%%, jt_1%%
  l_allbinaryLayerFactoryInterface%% = p_allbinaryLayerFactoryInterface%%
  l_total%% = p_total%%
  jv%% = FNAllBinaryLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsLayerCircularStaticPool__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = l_allbinaryLayerFactoryInterface%%
  jv%% = FNAllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(jt_1%%, jt_0%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface%%, p_total%%)
  LOCAL this%%
  jv%% = FNPointsLayerCircularStaticPool__clinit
  this%% = FNjnew(jcid_PointsLayerCircularStaticPool%%, jsize_PointsLayerCircularStaticPool%%)
  jv%% = FNPointsLayerCircularStaticPool__init_2(this%%, p_allbinaryLayerFactoryInterface%%, p_total%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%, l_pointsLayer%%, l_scoreableInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_pointsLayer%% = FNjm_getNextInstance_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_scoreableInterface%% = l_sourceLayerInterface%%
  jv%% = FNjm_visit_1__hO__xScoreableInterface(l_pointsLayer%%, l_scoreableInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

