REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass GeographicMapCellPathHistoryInfo extends Object
REM jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
REM jglobal o_GeographicMapCellPathHistoryInfo__sinit%% 0
DEF FNGeographicMapCellPathHistoryInfo__clinit
  IF (o_GeographicMapCellPathHistoryInfo__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPathHistoryInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jt_1%% = this%%
  jt_0%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeographicMapCellPathHistoryInfo__initFields(this%%)
= 0
DEF FNGeographicMapCellPathHistoryInfo__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellPathHistoryInfo__clinit
  this%% = FNjnew(jcid_GeographicMapCellPathHistoryInfo%%, jsize_GeographicMapCellPathHistoryInfo%%)
  jv%% = FNGeographicMapCellPathHistoryInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO(this%%, p_previousGeographicMapCellPosition%%)
  LOCAL l_previousGeographicMapCellPosition%%
  l_previousGeographicMapCellPosition%% = p_previousGeographicMapCellPosition%%
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this%%, l_previousGeographicMapCellPosition%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO(this%%, p_previousOnPathGeographicMapCellPosition%%)
  LOCAL l_previousOnPathGeographicMapCellPosition%%
  l_previousOnPathGeographicMapCellPosition%% = p_previousOnPathGeographicMapCellPosition%%
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this%%, l_previousOnPathGeographicMapCellPosition%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO(this%%, p_nextUnvisitedOnPathGeographicMapCellPosition%%)
  LOCAL l_nextUnvisitedOnPathGeographicMapCellPosition%%
  l_nextUnvisitedOnPathGeographicMapCellPosition%% = p_nextUnvisitedOnPathGeographicMapCellPosition%%
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this%%, l_nextUnvisitedOnPathGeographicMapCellPosition%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO(this%%, p_nextOnPathGeographicMapCellPosition%%)
  LOCAL l_nextOnPathGeographicMapCellPosition%%
  l_nextOnPathGeographicMapCellPosition%% = p_nextOnPathGeographicMapCellPosition%%
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this%%, l_nextOnPathGeographicMapCellPosition%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNGeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO(this%%, p_nextChosenOnPathGeographicMapCellPosition%%)
  LOCAL l_nextChosenOnPathGeographicMapCellPosition%%
  l_nextChosenOnPathGeographicMapCellPosition%% = p_nextChosenOnPathGeographicMapCellPosition%%
  jv%% = FNGeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this%%, l_nextChosenOnPathGeographicMapCellPosition%%)
  = 0
= 0

