REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jfield PointsLayerFactory points
REM jglobal o_PointsLayerFactory__sinit%% 0
DEF FNPointsLayerFactory__clinit
  IF (o_PointsLayerFactory__sinit%% <> 0) THEN = 0
  o_PointsLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPointsLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNPointsLayerFactory__init_1(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsLayerFactory__initFields(this%%)
  jv%% = FNPointsLayerFactory__uset_points(this%%, l_points%%)
  = 0
= 0
DEF FNPointsLayerFactory__new_1(p_points%%)
  LOCAL this%%
  jv%% = FNPointsLayerFactory__clinit
  this%% = FNjnew(jcid_PointsLayerFactory%%, jsize_PointsLayerFactory%%)
  jv%% = FNPointsLayerFactory__init_1(this%%, p_points%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointsLayerFactory__m_getInstance_0(this%%)
  = FNPointsLayer__new_1(FNPointsLayerFactory__uget_points(this%%))
  = 0
= 0

