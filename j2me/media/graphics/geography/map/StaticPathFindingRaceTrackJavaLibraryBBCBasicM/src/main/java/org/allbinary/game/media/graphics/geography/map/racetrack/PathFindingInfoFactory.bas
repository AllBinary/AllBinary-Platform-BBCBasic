REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
REM jglobal o_PathFindingInfoFactory__sinit%% 0
REM jglobal o_PathFindingInfoFactory__sv_instance%% 0
DEF FNPathFindingInfoFactory__sget_instance
  jv%% = FNPathFindingInfoFactory__clinit
  = o_PathFindingInfoFactory__sv_instance%%
= 0
DEF FNPathFindingInfoFactory__sset_instance(v%%)
  jv%% = FNPathFindingInfoFactory__clinit
  o_PathFindingInfoFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPathFindingInfoFactory__clinit
  IF (o_PathFindingInfoFactory__sinit%% <> 0) THEN = 0
  o_PathFindingInfoFactory__sinit%% = 1
  jv%% = FNBasePathFindingInfoFactory__clinit
  o_PathFindingInfoFactory__sv_instance%% = FNPathFindingInfoFactory__new_0
  = 0
= 0
DEF FNPathFindingInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNPathFindingInfoFactory__s_getInstance_0
  jv%% = FNPathFindingInfoFactory__clinit
  = FNPathFindingInfoFactory__sget_instance
  = 0
= 0
DEF FNPathFindingInfoFactory__init_0(this%%)
  jv%% = FNBasePathFindingInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNPathFindingInfoFactory__new_0
  LOCAL this%%
  jv%% = FNPathFindingInfoFactory__clinit
  this%% = FNjnew(jcid_PathFindingInfoFactory%%, jsize_PathFindingInfoFactory%%)
  jv%% = FNPathFindingInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this%%, p_geographicMapInterface%%, p_graphArray%%)
  LOCAL l_geographicMapInterface%%, l_graphArray%%, l_commonStrings%%, l_pathFindingInfo%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_graphArray%% = p_graphArray%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjgetf_START(l_commonStrings%%), this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  l_pathFindingInfo%% = FNPathFindingInfo__new_3(FNPathFindingNodeCostInfoFactoryBase__new_0, FNBasicArrayListS__new_1(1), FNBasicArrayListS__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNRaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_3__hOOA(this%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_graphArray%%)
  IF (jexc%% <> 0) THEN = 0
  = l_pathFindingInfo%%
  = 0
= 0

