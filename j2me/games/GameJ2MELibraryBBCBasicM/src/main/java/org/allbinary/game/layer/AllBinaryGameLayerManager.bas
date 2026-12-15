REM jpackage org.allbinary.game.layer
REM jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
REM jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
REM jglobal o_AllBinaryGameLayerManager__sinit%% 0
REM jglobal o_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER%% 0
DEF FNAllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER
  jv%% = FNAllBinaryGameLayerManager__clinit
  = o_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER%%
= 0
DEF FNAllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(v%%)
  jv%% = FNAllBinaryGameLayerManager__clinit
  o_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER%% = v%%
  = v%%
= 0
REM jglobal o_AllBinaryGameLayerManager__sv_ID%% 0
DEF FNAllBinaryGameLayerManager__sget_ID
  jv%% = FNAllBinaryGameLayerManager__clinit
  = o_AllBinaryGameLayerManager__sv_ID%%
= 0
DEF FNAllBinaryGameLayerManager__sset_ID(v%%)
  jv%% = FNAllBinaryGameLayerManager__clinit
  o_AllBinaryGameLayerManager__sv_ID%% = v%%
  = v%%
= 0
DEF FNAllBinaryGameLayerManager__clinit
  IF (o_AllBinaryGameLayerManager__sinit%% <> 0) THEN = 0
  o_AllBinaryGameLayerManager__sinit%% = 1
  jv%% = FNAllBinaryLayerManager__clinit
  o_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  o_AllBinaryGameLayerManager__sv_ID%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 22)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__initFields(this%%)
  jv%% = FNAllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this%%, FNNullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayerManager__s_getNullInstance_0
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNAllBinaryGameLayerManager__clinit
  IF (FNAllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNAllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(FNAllBinaryGameLayerManager__new_3(jt_2%%, jt_1%%, FNGameInfo__sget_NONE))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER
  = 0
= 0
DEF FNAllBinaryGameLayerManager__init_3(this%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%, p_gameInfo%%)
  LOCAL l_backgroundBasicColor%%, l_foregroundBasicColor%%, l_gameInfo%%, l_itemColorFactory%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  l_gameInfo%% = p_gameInfo%%
  jv%% = FNAllBinaryLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayerManager__initFields(this%%)
  jv%% = FNAllBinaryGameLayerManager__uset_backgroundBasicColor(this%%, l_backgroundBasicColor%%)
  jv%% = FNAllBinaryGameLayerManager__uset_foregroundBasicColor(this%%, l_foregroundBasicColor%%)
  l_itemColorFactory%% = FNItemColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_INVERT_PAINT(l_itemColorFactory%%, FNjm_intValue_0(FNAllBinaryGameLayerManager__uget_backgroundBasicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_PAINT(l_itemColorFactory%%, FNjm_intValue_0(FNAllBinaryGameLayerManager__uget_foregroundBasicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayerManager__uset_gameInfo(this%%, l_gameInfo%%)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__new_3(p_backgroundBasicColor%%, p_foregroundBasicColor%%, p_gameInfo%%)
  LOCAL this%%
  jv%% = FNAllBinaryGameLayerManager__clinit
  this%% = FNjnew(jcid_AllBinaryGameLayerManager%%, jsize_AllBinaryGameLayerManager%%)
  jv%% = FNAllBinaryGameLayerManager__init_3(this%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%, p_gameInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryGameLayerManager__m_getLayerManager_0(this%%)
  = this%%
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_init_0(this%%)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_getBackgroundBasicColor_0(this%%)
  = FNAllBinaryGameLayerManager__uget_backgroundBasicColor(this%%)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor(this%%, p_backgroundBasicColor%%)
  LOCAL l_backgroundBasicColor%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  jv%% = FNAllBinaryGameLayerManager__uset_backgroundBasicColor(this%%, l_backgroundBasicColor%%)
  jv%% = FNjsetf_INVERT_PAINT(FNItemColorFactory__s_getInstance_0, FNjm_intValue_0(FNAllBinaryGameLayerManager__uget_backgroundBasicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_getForegroundBasicColor_0(this%%)
  = FNAllBinaryGameLayerManager__uget_foregroundBasicColor(this%%)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor(this%%, p_foregroundBasicColor%%)
  LOCAL l_foregroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNAllBinaryGameLayerManager__uset_foregroundBasicColor(this%%, l_foregroundBasicColor%%)
  jv%% = FNjsetf_PAINT(FNItemColorFactory__s_getInstance_0, FNjm_intValue_0(FNAllBinaryGameLayerManager__uget_foregroundBasicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_getGameInfo_0(this%%)
  = FNAllBinaryGameLayerManager__uget_gameInfo(this%%)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo(this%%, p_gameInfo%%)
  LOCAL l_gameInfo%%
  l_gameInfo%% = p_gameInfo%%
  jv%% = FNAllBinaryGameLayerManager__uset_gameInfo(this%%, l_gameInfo%%)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_layerProcessorInterfaceArray%%, l_size%%, l_index%%, jfirst_N70221%%
  l_list%% = p_list%%
  l_layerProcessorInterfaceArray%% = FNjr_newArray(FNjm_size_0(l_list%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_layerProcessorInterfaceArray%%)
  l_index%% = 0
  jfirst_N70221%% = TRUE
  REPEAT
    IF (NOT jfirst_N70221%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70221%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_layerProcessorInterfaceArray%%, l_index%%, FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerProcessorArray_1__hA__xLayerProcessorA(this%%, l_layerProcessorInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface(this%%, p_playerGameInputCompositeInterface%%)
  LOCAL l_playerGameInputCompositeInterface%%
  l_playerGameInputCompositeInterface%% = p_playerGameInputCompositeInterface%%
  jv%% = FNAllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this%%, l_playerGameInputCompositeInterface%%)
  = 0
= 0
DEF FNAllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(this%%)
  = FNAllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this%%)
  = 0
= 0

