REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPositionBaseFactory extends Object
REM jglobal o_GeographicMapCellPositionBaseFactory__sinit%% 0
DEF FNGeographicMapCellPositionBaseFactory__clinit
  IF (o_GeographicMapCellPositionBaseFactory__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionBaseFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGeographicMapCellPositionBaseFactory__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionBaseFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeographicMapCellPositionBaseFactory__initFields(this%%)
= 0
DEF FNGeographicMapCellPositionBaseFactory__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionBaseFactory__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionBaseFactory%%, jsize_GeographicMapCellPositionBaseFactory%%)
  jv%% = FNGeographicMapCellPositionBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionBaseFactory__m_getInstance_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  = FNBasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface%%)
  = 0
= 0

