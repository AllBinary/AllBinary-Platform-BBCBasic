REM jpackage org.allbinary.game.behavior.topview.placement
REM jclass TileMapPlacementVisitor extends Object
REM jglobal o_TileMapPlacementVisitor__sinit%% 0
DEF FNTileMapPlacementVisitor__clinit
  IF (o_TileMapPlacementVisitor__sinit%% <> 0) THEN = 0
  o_TileMapPlacementVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTileMapPlacementVisitor__initFields(this%%)
  = 0
= 0
DEF FNTileMapPlacementVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTileMapPlacementVisitor__initFields(this%%)
= 0
DEF FNTileMapPlacementVisitor__new_0
  LOCAL this%%
  jv%% = FNTileMapPlacementVisitor__clinit
  this%% = FNjnew(jcid_TileMapPlacementVisitor%%, jsize_TileMapPlacementVisitor%%)
  jv%% = FNTileMapPlacementVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTileMapPlacementVisitor__m_visit_2__pOA(this%%, p_lastMap%%, p_mapData%%)
  LOCAL l_lastMap%%, l_mapData%%
  l_lastMap%% = p_lastMap%%
  l_mapData%% = p_mapData%%
  = 0
= 0

