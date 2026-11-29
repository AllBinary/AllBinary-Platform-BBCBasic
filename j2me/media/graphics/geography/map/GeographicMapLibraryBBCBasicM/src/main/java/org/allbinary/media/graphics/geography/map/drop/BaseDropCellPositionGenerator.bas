REM jpackage org.allbinary.media.graphics.geography.map.drop
REM jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
REM jglobal o_BaseDropCellPositionGenerator__sinit%% 0
DEF FNBaseDropCellPositionGenerator__clinit
  IF (o_BaseDropCellPositionGenerator__sinit%% <> 0) THEN = 0
  o_BaseDropCellPositionGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseDropCellPositionGenerator__initFields(this%%)
  = 0
= 0
DEF FNBaseDropCellPositionGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseDropCellPositionGenerator__initFields(this%%)
= 0
DEF FNBaseDropCellPositionGenerator__new_0
  LOCAL this%%
  jv%% = FNBaseDropCellPositionGenerator__clinit
  this%% = FNjnew(jcid_BaseDropCellPositionGenerator%%, jsize_BaseDropCellPositionGenerator%%)
  jv%% = FNBaseDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseDropCellPositionGenerator__m_getName_0(this%%)
  = FNjr_classNameOf(this%%)
  = 0
= 0
DEF FNBaseDropCellPositionGenerator__m_update_2__pOO(this%%, p_allBinaryGameLayerManager%%, p_geographicMapInterface%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapInterface%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  = 0
= 0
DEF FNBaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = 1
  = 0
= 0
DEF FNBaseDropCellPositionGenerator__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  = 0
= 0

