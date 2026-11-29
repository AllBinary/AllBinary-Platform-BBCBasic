REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
REM jglobal o_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit%% 0
DEF FNGeologicalGeographicMapCellPositionFactoryInitVisitor__clinit
  IF (o_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit%% <> 0) THEN = 0
  o_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this%%)
  = 0
= 0
DEF FNGeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this%%)
= 0
DEF FNGeologicalGeographicMapCellPositionFactoryInitVisitor__new_0
  LOCAL this%%
  jv%% = FNGeologicalGeographicMapCellPositionFactoryInitVisitor__clinit
  this%% = FNjnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor%%, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor%%)
  jv%% = FNGeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this%%, p_tiledLayer%%, p_cellPosition%%)
  LOCAL l_tiledLayer%%, l_cellPosition%%, l_geologicalGeographicMapCellPosition%%
  l_tiledLayer%% = p_tiledLayer%%
  l_cellPosition%% = p_cellPosition%%
  l_geologicalGeographicMapCellPosition%% = l_cellPosition%%
  jv%% = FNjm_init_0(FNjm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

