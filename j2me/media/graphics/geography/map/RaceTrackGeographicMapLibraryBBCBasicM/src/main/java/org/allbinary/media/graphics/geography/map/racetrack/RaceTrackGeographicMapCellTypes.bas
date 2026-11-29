REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMapCellTypes extends Object
REM jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
REM jglobal o_RaceTrackGeographicMapCellTypes__sinit%% 0
REM jglobal o_RaceTrackGeographicMapCellTypes__sv_instance%% 0
DEF FNRaceTrackGeographicMapCellTypes__sget_instance
  jv%% = FNRaceTrackGeographicMapCellTypes__clinit
  = o_RaceTrackGeographicMapCellTypes__sv_instance%%
= 0
DEF FNRaceTrackGeographicMapCellTypes__sset_instance(v%%)
  jv%% = FNRaceTrackGeographicMapCellTypes__clinit
  o_RaceTrackGeographicMapCellTypes__sv_instance%% = v%%
  = v%%
= 0
DEF FNRaceTrackGeographicMapCellTypes__clinit
  IF (o_RaceTrackGeographicMapCellTypes__sinit%% <> 0) THEN = 0
  o_RaceTrackGeographicMapCellTypes__sinit%% = 1
  jv%% = FNObject__clinit
  o_RaceTrackGeographicMapCellTypes__sv_instance%% = FNRaceTrackGeographicMapCellTypes__new_0
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypes__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypes__s_getInstance_0
  jv%% = FNRaceTrackGeographicMapCellTypes__clinit
  = FNRaceTrackGeographicMapCellTypes__sget_instance
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypes__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellTypes__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_d1137a3a5e2d5a2d%%), 1, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_d3f069cd2770be6d%%), 2, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_75c4f5bccfc52294%%), 3, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_8e9ed5c42aa8f4d9%%), 4, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_fa8b50bf4cc7c72c%%), 5, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_b1ce98d95bfd9c9b%%), 6, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_232be51b9f31cbb7%%), 7, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_26415a45e02c6a77%%), 8, 1, 0)
  jv%% = FNRaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypes__new_0
  LOCAL this%%
  jv%% = FNRaceTrackGeographicMapCellTypes__clinit
  this%% = FNjnew(jcid_RaceTrackGeographicMapCellTypes%%, jsize_RaceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypes__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_232be51b9f31cbb7 "Start Line"
REM jstr jls_26415a45e02c6a77 "Finish Line"
REM jstr jls_75c4f5bccfc52294 "Top Left Turn"
REM jstr jls_8e9ed5c42aa8f4d9 "Top Right Turne"
REM jstr jls_b1ce98d95bfd9c9b "Vertical Straight"
REM jstr jls_d1137a3a5e2d5a2d "Bottom Left Turn"
REM jstr jls_d3f069cd2770be6d "Bottom Right Turn"
REM jstr jls_fa8b50bf4cc7c72c "Horizontal Straight"

