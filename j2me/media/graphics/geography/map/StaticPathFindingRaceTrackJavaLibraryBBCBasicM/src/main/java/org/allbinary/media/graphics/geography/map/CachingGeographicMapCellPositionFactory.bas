REM jpackage org.allbinary.media.graphics.geography.map
REM jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
REM jglobal o_CachingGeographicMapCellPositionFactory__sinit%% 0
DEF FNCachingGeographicMapCellPositionFactory__clinit
  IF (o_CachingGeographicMapCellPositionFactory__sinit%% <> 0) THEN = 0
  o_CachingGeographicMapCellPositionFactory__sinit%% = 1
  jv%% = FNBasicGeographicMapCellPositionFactory__clinit
  = 0
= 0
DEF FNCachingGeographicMapCellPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNCachingGeographicMapCellPositionFactory__init_1(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNBasicGeographicMapCellPositionFactory__init_1(this%%, l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCachingGeographicMapCellPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNCachingGeographicMapCellPositionFactory__new_1(p_geographicMapInterface%%)
  LOCAL this%%
  jv%% = FNCachingGeographicMapCellPositionFactory__clinit
  this%% = FNjnew(jcid_CachingGeographicMapCellPositionFactory%%, jsize_CachingGeographicMapCellPositionFactory%%)
  jv%% = FNCachingGeographicMapCellPositionFactory__init_1(this%%, p_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this%%, p_i_column%%, p_i_row%%, p_width%%, p_height%%)
  LOCAL l_i_column%%, l_i_row%%, l_width%%, l_height%%, l_hashtable%%, l_cellPositionKey%%, l_cellPositionCanBeNull%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_hashtable%% = FNGeographicMapCellPositionFactory__s_getHashtable_0
  IF (jexc%% <> 0) THEN = 0
  l_cellPositionKey%% = FNCellPosition__s_toStringColRow_2__hII(l_i_column%%, l_i_row%%)
  IF (jexc%% <> 0) THEN = 0
  l_cellPositionCanBeNull%% = FNjm_get_1__hS(l_hashtable%%, l_cellPositionKey%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_cellPositionCanBeNull%% = 0) THEN
    jt_0%% = FNCachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNCachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this%%)
    jt_4%% = jt_1%%
    jt_5%% = l_i_column%%
    jt_6%% = l_i_row%%
    jt_2%% = FNjm_getColumns_0(this%%)
    l_cellPositionCanBeNull%% = FNjm_getInstance_7__hUIIIIII(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%, FNjm_getRows_0(this%%), l_width%%, l_height%%)
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNjr_aget(FNCachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this%%), l_i_row%%)
    jt_9%% = jt_7%%
    jt_10%% = l_i_column%%
    jt_8%% = l_cellPositionCanBeNull%%
    jv%% = FNjr_aset(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSO(l_hashtable%%, l_cellPositionKey%%, l_cellPositionCanBeNull%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_cellPositionCanBeNull%%
  = 0
= 0

