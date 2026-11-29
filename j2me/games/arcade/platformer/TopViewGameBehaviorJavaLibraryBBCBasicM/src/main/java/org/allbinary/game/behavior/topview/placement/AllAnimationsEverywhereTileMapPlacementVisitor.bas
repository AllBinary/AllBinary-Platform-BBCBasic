REM jpackage org.allbinary.game.behavior.topview.placement
REM jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
REM jglobal o_AllAnimationsEverywhereTileMapPlacementVisitor__sinit%% 0
DEF FNAllAnimationsEverywhereTileMapPlacementVisitor__clinit
  IF (o_AllAnimationsEverywhereTileMapPlacementVisitor__sinit%% <> 0) THEN = 0
  o_AllAnimationsEverywhereTileMapPlacementVisitor__sinit%% = 1
  jv%% = FNTileMapPlacementVisitor__clinit
  = 0
= 0
DEF FNAllAnimationsEverywhereTileMapPlacementVisitor__initFields(this%%)
  = 0
= 0
DEF FNAllAnimationsEverywhereTileMapPlacementVisitor__init_0(this%%)
  jv%% = FNTileMapPlacementVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllAnimationsEverywhereTileMapPlacementVisitor__initFields(this%%)
= 0
DEF FNAllAnimationsEverywhereTileMapPlacementVisitor__new_0
  LOCAL this%%
  jv%% = FNAllAnimationsEverywhereTileMapPlacementVisitor__clinit
  this%% = FNjnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor%%, jsize_AllAnimationsEverywhereTileMapPlacementVisitor%%)
  jv%% = FNAllAnimationsEverywhereTileMapPlacementVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(this%%, p_lastMap%%, p_mapData%%)
  LOCAL l_lastMap%%, l_mapData%%, l_size%%, l_size2%%, l_index%%, jfirst_N67621%%, l_index2%%, jfirst_N67629%%
  l_lastMap%% = p_lastMap%%
  l_mapData%% = p_mapData%%
  l_size%% = FNjr_alen(l_mapData%%)
  l_size2%% = FNji((FNjr_alen(FNjr_aget(l_mapData%%, 0)) - 7))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67621%% = TRUE
  REPEAT
    IF (NOT jfirst_N67621%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67621%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N67629%% = TRUE
    REPEAT
      IF (NOT jfirst_N67629%%) THEN
        l_index2%% = FNji((l_index2%% + 7))
      ENDIF
      jfirst_N67629%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), FNji((l_index2%% + 1)), 17)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), FNji((l_index2%% + 2)), 33)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), FNji((l_index2%% + 3)), 49)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), FNji((l_index2%% + 4)), 65)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), FNji((l_index2%% + 5)), 81)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), FNji((l_index2%% + 6)), 97)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

