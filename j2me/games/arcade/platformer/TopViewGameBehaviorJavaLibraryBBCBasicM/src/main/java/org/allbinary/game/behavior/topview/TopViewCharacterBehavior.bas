REM jpackage org.allbinary.game.behavior.topview
REM jclass TopViewCharacterBehavior extends Object
REM jglobal o_TopViewCharacterBehavior__sinit%% 0
DEF FNTopViewCharacterBehavior__clinit
  IF (o_TopViewCharacterBehavior__sinit%% <> 0) THEN = 0
  o_TopViewCharacterBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTopViewCharacterBehavior__initFields(this%%)
  = 0
= 0
DEF FNTopViewCharacterBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTopViewCharacterBehavior__initFields(this%%)
= 0
DEF FNTopViewCharacterBehavior__new_0
  LOCAL this%%
  jv%% = FNTopViewCharacterBehavior__clinit
  this%% = FNjnew(jcid_TopViewCharacterBehavior%%, jsize_TopViewCharacterBehavior%%)
  jv%% = FNTopViewCharacterBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this%%, p_layer%%, p_direction%%, p_x%%, p_y%%, p_geographicMapInterfaceArray%%, p_geographicMapCellPosition%%)
  LOCAL l_layer%%, l_direction%%, l_x%%, l_y%%, l_geographicMapInterfaceArray%%, l_geographicMapCellPosition%%
  l_layer%% = p_layer%%
  l_direction%% = p_direction%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = 0
= 0
DEF FNTopViewCharacterBehavior__m_terrainMove_4__pOAII(this%%, p_layer%%, p_geographicMapInterfaceArray%%, p_x%%, p_y%%)
  LOCAL l_layer%%, l_geographicMapInterfaceArray%%, l_x%%, l_y%%
  l_layer%% = p_layer%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNTopViewCharacterBehavior__m_hasSolidBlock_2__pAA(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_size%%, l_basicTopViewGeographicMapCellTypeFactory%%, l_index%%, jfirst_N70375%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_size%% = FNjr_alen(l_geographicMapInterfaceArray%%)
  l_basicTopViewGeographicMapCellTypeFactory%% = 0
  l_index%% = 0
  jfirst_N70375%% = TRUE
  REPEAT
    IF (NOT jfirst_N70375%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70375%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_basicTopViewGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(FNjr_aget(l_geographicMapInterfaceArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isType_1__hO(FNjgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory%%), FNjr_aget(l_geographicMapCellTypeArray%%, l_index%%)) <> 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0

