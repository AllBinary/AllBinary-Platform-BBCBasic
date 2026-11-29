REM jpackage org.allbinary.game.ai.path
REM jclass BasicAIProcessor extends Object
REM jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
REM jglobal o_BasicAIProcessor__sinit%% 0
DEF FNBasicAIProcessor__clinit
  IF (o_BasicAIProcessor__sinit%% <> 0) THEN = 0
  o_BasicAIProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicAIProcessor__initFields(this%%)
  jv%% = FNBasicAIProcessor__uset_geographicMapDirectionUtil(this%%, FNGeographicMapDirectionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAIProcessor__init_6(this%%, p_name%%, p_geographicMapCellHistory%%, p_geographicMapCellPathHistoryInfo%%, p_chosenPathList%%, p_angleInfo%%, p_seed%%)
  LOCAL l_name%%, l_geographicMapCellHistory%%, l_geographicMapCellPathHistoryInfo%%, l_chosenPathList%%, l_angleInfo%%, l_seed%%
  l_name%% = p_name%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_geographicMapCellPathHistoryInfo%% = p_geographicMapCellPathHistoryInfo%%
  l_chosenPathList%% = p_chosenPathList%%
  l_angleInfo%% = p_angleInfo%%
  l_seed%% = p_seed%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAIProcessor__initFields(this%%)
  jv%% = FNBasicAIProcessor__uset_name(this%%, l_name%%)
  jv%% = FNBasicAIProcessor__uset_geographicMapCellHistory(this%%, l_geographicMapCellHistory%%)
  jv%% = FNBasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this%%, l_chosenPathList%%)
  jv%% = FNBasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this%%, l_geographicMapCellPathHistoryInfo%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setNewPath_2__hOO(this%%, l_geographicMapCellHistory%%, l_chosenPathList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAIProcessor__uset_basicAI(this%%, FNBasicDirectionAIHelper__new_2(FNjm_getName_0(this%%), l_angleInfo%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAIProcessor__new_6(p_name%%, p_geographicMapCellHistory%%, p_geographicMapCellPathHistoryInfo%%, p_chosenPathList%%, p_angleInfo%%, p_seed%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNBasicAIProcessor__clinit
  this%% = FNjnew(jcid_BasicAIProcessor%%, jsize_BasicAIProcessor%%)
  jt_2%% = this%%
  jt_3%% = p_name%%
  jt_0%% = p_geographicMapCellHistory%%
  jt_4%% = jt_0%%
  jt_1%% = p_geographicMapCellPathHistoryInfo%%
  jv%% = FNBasicAIProcessor__init_6(jt_2%%, jt_3%%, jt_4%%, jt_1%%, p_chosenPathList%%, p_angleInfo%%, p_seed%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicAIProcessor__m_setNewPath_2__pOO(this%%, p_geographicMapCellHistory%%, p_chosenPathList%%)
  LOCAL l_geographicMapCellHistory%%, l_chosenPathList%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_chosenPathList%% = p_chosenPathList%%
  jv%% = FNjm_setGeographicMapCellHistory_1__hO(this%%, l_geographicMapCellHistory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this%%, l_chosenPathList%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAIProcessor__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNBasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this%%, FNGeographicMapCellPathHistoryInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%)
  jt_5%% = jt_3%%
  jt_0%% = FNBasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_size_0(FNBasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this%%)) - 1))
  jt_4%% = FNjm_get_1__hI(jt_2%%, jt_1%%)
  jv%% = FNjm_setPreviousOnPathGeographicMapCellPosition_1__hO(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%)
  jt_6%% = FNBasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNji((FNjm_size_0(FNBasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this%%)) - 1))
  jv%% = FNjm_setNextOnPathGeographicMapCellPosition_1__hO(jt_9%%, FNjm_get_1__hI(jt_8%%, jt_7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(this%%, p_currentGeographicMapCellPosition%%)
  LOCAL l_currentGeographicMapCellPosition%%, l_keyDirection%%, l_goToGeographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_geographicMapDirectionData%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_currentGeographicMapCellPosition%% = p_currentGeographicMapCellPosition%%
  l_keyDirection%% = (-1)
  l_goToGeographicMapCellPosition%% = FNjm_getNextChosenOnPathGeographicMapCellPosition_0(FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicAIProcessor__uget_geographicMapDirectionUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = l_currentGeographicMapCellPosition%%
  jt_4%% = jt_1%%
  jt_2%% = l_goToGeographicMapCellPosition%%
  l_geographicMapDirectionData%% = FNjm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapDirectionData%% = FNjgetf_NOT_BORDERED_WITH(FNDirectionFactory__s_getInstance_0)) THEN
    jt_5%% = FNBasicAIProcessor__uget_geographicMapDirectionUtil(this%%)
    jt_8%% = jt_5%%
    jt_6%% = l_currentGeographicMapCellPosition%%
    jt_9%% = jt_6%%
    jt_7%% = l_goToGeographicMapCellPosition%%
    l_geographicMapDirectionData%% = FNjm_getDirectionFromCellPositionToCellPosition_2__hOO(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_keyDirection%% = FNjm_getAIKeyPressedFromDirection_1__hO(FNBasicAIProcessor__uget_basicAI(this%%), l_geographicMapDirectionData%%)
  IF (jexc%% <> 0) THEN = 0
  = l_keyDirection%%
  = 0
= 0
DEF FNBasicAIProcessor__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getFirstUnvisited_0(FNjm_getGeographicMapCellHistory_0(this%%))
  jv%% = FNjm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getNextUnvisitedOnPathGeographicMapCellPosition_0(FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%))
  jv%% = FNjm_setNextChosenOnPathGeographicMapCellPosition_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAIProcessor__m_processAI_2__pOO(this%%, p_myManager%%, p_currentGeographicMapCellPosition%%)
  LOCAL l_myManager%%, l_currentGeographicMapCellPosition%%, l_keyDirection%%, jt_0%%, jt_1%%, jt_2%%
  l_myManager%% = p_myManager%%
  l_currentGeographicMapCellPosition%% = p_currentGeographicMapCellPosition%%
  l_keyDirection%% = (-1)
  IF (FNjm_contains_1__hO(FNBasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this%%), l_currentGeographicMapCellPosition%%) <> 0) THEN
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    l_keyDirection%% = FNjm_goTowardNextChosenOnPathPosition_1__hO(this%%, l_currentGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%)
    jt_2%% = jt_0%%
    jt_1%% = l_currentGeographicMapCellPosition%%
    jv%% = FNjm_setPreviousOnPathGeographicMapCellPosition_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_keyDirection%% = FNjm_goTowardNextChosenOnPathPosition_1__hO(this%%, l_currentGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_keyDirection%%
  = 0
= 0
DEF FNBasicAIProcessor__m_getName_0(this%%)
  = FNBasicAIProcessor__uget_name(this%%)
  = 0
= 0
DEF FNBasicAIProcessor__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNBasicAIProcessor__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNBasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(this%%)
  = FNBasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this%%)
  = 0
= 0
DEF FNBasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(this%%, p_geographicMapCellPathHistoryInfo%%)
  LOCAL l_geographicMapCellPathHistoryInfo%%
  l_geographicMapCellPathHistoryInfo%% = p_geographicMapCellPathHistoryInfo%%
  jv%% = FNBasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this%%, l_geographicMapCellPathHistoryInfo%%)
  = 0
= 0
DEF FNBasicAIProcessor__m_getGeographicMapCellHistory_0(this%%)
  = FNBasicAIProcessor__uget_geographicMapCellHistory(this%%)
  = 0
= 0
DEF FNBasicAIProcessor__m_setGeographicMapCellHistory_1__pO(this%%, p_geographicMapCellHistory%%)
  LOCAL l_geographicMapCellHistory%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  jv%% = FNBasicAIProcessor__uset_geographicMapCellHistory(this%%, l_geographicMapCellHistory%%)
  = 0
= 0

