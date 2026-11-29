REM jpackage org.allbinary.game.behavior.topview.placement
REM jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
REM jfield PropsTileMapPlacementVisitor logUtil randomFactory
REM jglobal o_PropsTileMapPlacementVisitor__sinit%% 0
DEF FNPropsTileMapPlacementVisitor__clinit
  IF (o_PropsTileMapPlacementVisitor__sinit%% <> 0) THEN = 0
  o_PropsTileMapPlacementVisitor__sinit%% = 1
  jv%% = FNTileMapPlacementVisitor__clinit
  = 0
= 0
DEF FNPropsTileMapPlacementVisitor__initFields(this%%)
  jv%% = FNPropsTileMapPlacementVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropsTileMapPlacementVisitor__uset_randomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPropsTileMapPlacementVisitor__init_0(this%%)
  jv%% = FNTileMapPlacementVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPropsTileMapPlacementVisitor__initFields(this%%)
= 0
DEF FNPropsTileMapPlacementVisitor__new_0
  LOCAL this%%
  jv%% = FNPropsTileMapPlacementVisitor__clinit
  this%% = FNjnew(jcid_PropsTileMapPlacementVisitor%%, jsize_PropsTileMapPlacementVisitor%%)
  jv%% = FNPropsTileMapPlacementVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPropsTileMapPlacementVisitor__m_visit_2__pOA(this%%, p_lastMap%%, p_mapData%%)
  LOCAL l_lastMap%%, l_mapData%%, l_layerIndex%%, l_tileLayer%%, l_mapArray%%, l_size%%, l_size2%%, l_index%%, jfirst_N70340%%, l_index2%%, jfirst_N70348%%, l_randomInt%%
  l_lastMap%% = p_lastMap%%
  l_mapData%% = p_mapData%%
  l_layerIndex%% = 0
  l_tileLayer%% = FNjm_getLayer_1__hI(l_lastMap%%, l_layerIndex%%)
  IF (jexc%% <> 0) THEN = 0
  l_mapArray%% = FNjm_getMapArray_0(l_tileLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_mapData%%)
  l_size2%% = FNjr_alen(FNjr_aget(l_mapData%%, 0))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70340%% = TRUE
  REPEAT
    IF (NOT jfirst_N70340%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70340%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N70348%% = TRUE
    REPEAT
      IF (NOT jfirst_N70348%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N70348%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      IF (FNjr_aget(FNjr_aget(l_mapArray%%, l_index%%), l_index2%%) = 14) THEN
      ELSE
        jv%% = FNjm_visit2_4__hAAII(this%%, l_mapArray%%, l_mapData%%, l_index%%, l_index2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjirem(l_index%%, 7) = 0) THEN
        IF (FNjr_aget(FNjr_aget(l_mapArray%%, l_index%%), l_index2%%) = 19) THEN
          l_randomInt%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(FNPropsTileMapPlacementVisitor__uget_randomFactory(this%%), 3)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (l_randomInt%% = 0) THEN
            jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 1)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (l_randomInt%% = 1) THEN
              jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 81)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (l_randomInt%% = 2) THEN
                jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 97)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
          ENDIF
        ELSE
          IF (FNjr_aget(FNjr_aget(l_mapArray%%, l_index%%), l_index2%%) = 17) THEN
            l_randomInt%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(FNPropsTileMapPlacementVisitor__uget_randomFactory(this%%), 3)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (l_randomInt%% = 0) THEN
              jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 17)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (l_randomInt%% = 1) THEN
                jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 81)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (l_randomInt%% = 2) THEN
                  jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 97)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
      IF (FNjirem(l_index2%%, 7) = 0) THEN
        IF (FNjr_aget(FNjr_aget(l_mapArray%%, l_index%%), l_index2%%) = 34) THEN
          l_randomInt%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(FNPropsTileMapPlacementVisitor__uget_randomFactory(this%%), 4)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (l_randomInt%% = 0) THEN
            jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 33)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (l_randomInt%% = 1) THEN
              jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 65)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (l_randomInt%% = 2) THEN
                jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 81)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (l_randomInt%% = 3) THEN
                  jv%% = FNjr_aset(FNjr_aget(l_mapData%%, l_index%%), l_index2%%, 97)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPropsTileMapPlacementVisitor__m_visit2_4__pAAII(this%%, p_mapArray%%, p_mapData%%, p_index%%, p_index2%%)
  LOCAL l_mapArray%%, l_mapData%%, l_index%%, l_index2%%, l_commonStrings%%, l_countX%%, l_countY%%, l_index3%%, l_index4%%, jfirst_N71962%%, jt_0%%, l_index5%%, jfirst_N72182%%
  LOCAL l_index6%%, jfirst_N72190%%, jt_1%%, l_x%%, l_y%%, jt_2%%, jt_3%%
  l_mapArray%% = p_mapArray%%
  l_mapData%% = p_mapData%%
  l_index%% = p_index%%
  l_index2%% = p_index2%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_countX%% = 0
  l_countY%% = 0
  l_index3%% = FNji((l_index%% - 1))
  l_index4%% = FNji((l_index2%% - 1))
  jfirst_N71962%% = TRUE
  REPEAT
    IF (NOT jfirst_N71962%%) THEN
      l_index4%% = FNji((l_index4%% - 1))
    ENDIF
    jfirst_N71962%% = FALSE
    IF (NOT (l_index4%% > 0)) THEN EXIT REPEAT
    l_index3%% = FNji((l_index3%% - 1))
    IF ((l_index3%% < 0) OR (l_index4%% < 0)) THEN = 0
    jt_0%% = (FNjr_aget(FNjr_aget(l_mapArray%%, l_index3%%), l_index4%%) <> 14)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjr_aget(FNjr_aget(l_mapData%%, l_index3%%), l_index4%%) <> 0)
    ENDIF
    IF jt_0%% THEN
      IF ((l_countX%% > 10) AND (l_countY%% > 10)) THEN
        l_index5%% = FNji((l_index3%% + 1))
        jfirst_N72182%% = TRUE
        REPEAT
          IF (NOT jfirst_N72182%%) THEN
            l_index5%% = FNji((l_index5%% + 1))
          ENDIF
          jfirst_N72182%% = FALSE
          IF (NOT (l_index5%% < FNji((l_index%% - 1)))) THEN EXIT REPEAT
          l_index6%% = FNji((l_index4%% + 1))
          jfirst_N72190%% = TRUE
          REPEAT
            IF (NOT jfirst_N72190%%) THEN
              l_index6%% = FNji((l_index6%% + 1))
            ENDIF
            jfirst_N72190%% = FALSE
            IF (NOT (l_index6%% < FNji((l_index2%% - 1)))) THEN EXIT REPEAT
            jt_1%% = (FNjr_aget(FNjr_aget(l_mapArray%%, l_index5%%), l_index6%%) <> 14)
            IF NOT jt_1%% THEN
              jt_1%% = (FNjr_aget(FNjr_aget(l_mapData%%, l_index5%%), l_index6%%) <> 0)
            ENDIF
            IF jt_1%% THEN = 0
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_x%% = FNji((l_index%% - FNjidiv(l_countX%%, 2)))
        l_y%% = FNji((l_index2%% - FNjidiv(l_countY%%, 2)))
        jt_2%% = ((l_x%% >= 0) AND (l_y%% >= 0))
        IF jt_2%% THEN
          jt_2%% = (l_x%% < FNjr_alen(l_mapData%%))
        ENDIF
        jt_3%% = jt_2%%
        IF jt_3%% THEN
          jt_3%% = (l_y%% < FNjr_alen(FNjr_aget(l_mapData%%, 0)))
        ENDIF
        IF jt_3%% THEN
        ENDIF
      ENDIF
      = 0
    ENDIF
    l_countY%% = FNji((l_countY%% + 1))
    l_countX%% = FNji((l_countX%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

