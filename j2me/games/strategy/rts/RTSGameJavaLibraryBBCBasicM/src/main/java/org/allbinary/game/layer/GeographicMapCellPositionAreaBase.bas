REM jpackage org.allbinary.game.layer
REM jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
REM jglobal o_GeographicMapCellPositionAreaBase__sinit%% 0
REM jglobal o_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE%% 0
DEF FNGeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE
  jv%% = FNGeographicMapCellPositionAreaBase__clinit
  = o_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE%%
= 0
DEF FNGeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE(v%%)
  jv%% = FNGeographicMapCellPositionAreaBase__clinit
  o_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE%% = v%%
  = v%%
= 0
DEF FNGeographicMapCellPositionAreaBase__clinit
  IF (o_GeographicMapCellPositionAreaBase__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionAreaBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE%% = FNGeographicMapCellPositionAreaBase__new_0
  = 0
= 0
DEF FNGeographicMapCellPositionAreaBase__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionAreaBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeographicMapCellPositionAreaBase__initFields(this%%)
= 0
DEF FNGeographicMapCellPositionAreaBase__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionAreaBase__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionAreaBase%%, jsize_GeographicMapCellPositionAreaBase%%)
  jv%% = FNGeographicMapCellPositionAreaBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionAreaBase__m_update_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

