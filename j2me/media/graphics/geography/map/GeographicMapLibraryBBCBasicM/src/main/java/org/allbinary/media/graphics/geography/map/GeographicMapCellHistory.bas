REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
REM jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
REM jglobal o_GeographicMapCellHistory__sinit%% 0
REM jglobal o_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY%% 0
DEF FNGeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
  jv%% = FNGeographicMapCellHistory__clinit
  = o_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY%%
= 0
DEF FNGeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(v%%)
  jv%% = FNGeographicMapCellHistory__clinit
  o_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY%% = v%%
  = v%%
= 0
DEF FNGeographicMapCellHistory__clinit
  IF (o_GeographicMapCellHistory__sinit%% <> 0) THEN = 0
  o_GeographicMapCellHistory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY%% = FNjr_newArray(0)
  = 0
= 0
DEF FNGeographicMapCellHistory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNGeographicMapCellHistory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_booleanFactory(this%%, FNBooleanFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_MISSED_INFO(this%%, FNjr_str(jls_ca9e83a6c347b2bd%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNTextAnimation__new_2(FNGeographicMapCellHistory__uget_MISSED_INFO(this%%), FNAnimationBehavior__s_getInstance_0)
  jv%% = FNGeographicMapCellHistory__uset_animation(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_halfWidth(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_RED(this%%, FNjm_intValue_0(FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__initFields(this%%)
  jv%% = FNGeographicMapCellHistory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_visitedList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellHistory__clinit
  this%% = FNjnew(jcid_GeographicMapCellHistory%%, jsize_GeographicMapCellHistory%%)
  jv%% = FNGeographicMapCellHistory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellHistory__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getTotalVisited_0(this%%)
  = FNGeographicMapCellHistory__uget_totalVisited(this%%)
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getTotalNotVisited_0(this%%)
  = FNji((FNjm_getSize_0(this%%) - FNGeographicMapCellHistory__uget_totalVisited(this%%)))
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getSize_0(this%%)
  = FNjm_size_0(FNGeographicMapCellHistory__uget_list(this%%))
  = 0
= 0
DEF FNGeographicMapCellHistory__m_trackAll_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_geographicMapCellPosition%%, l_index%%, jfirst_N74055%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_ensureCapacity_1__hI(FNGeographicMapCellHistory__uget_list(this%%), l_size%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_ensureCapacity_1__hI(FNGeographicMapCellHistory__uget_visitedList(this%%), l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPosition%% = 0
  l_index%% = 0
  jfirst_N74055%% = TRUE
  REPEAT
    IF (NOT jfirst_N74055%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74055%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_track_1__hO__xGeographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__m_track_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  IF ((((FNjm_contains_1__hO__xGeographicMapCellPosition(FNGeographicMapCellHistory__uget_list(this%%), l_geographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(FNGeographicMapCellHistory__uget_list(this%%), l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(FNGeographicMapCellHistory__uget_visitedList(this%%), FNjgetf_FALSE(FNGeographicMapCellHistory__uget_booleanFactory(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getTracked_0(this%%)
  = FNGeographicMapCellHistory__uget_list(this%%)
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getVisited_0(this%%)
  = FNGeographicMapCellHistory__uget_visitedList(this%%)
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getAfterIfNotLast_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_localList%%, l_index%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_localList%% = FNGeographicMapCellHistory__uget_list(this%%)
  l_index%% = FNjm_indexOf_1__hO__xGeographicMapCellPosition(l_localList%%, l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_localList%%) > FNji((l_index%% + 1))) THEN = FNjm_get_1__hI(l_localList%%, FNji((l_index%% + 1)))
  = l_geographicMapCellPosition%%
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getFirstUnvisited_0(this%%)
  LOCAL l_localList%%, l_localVisitedList%%, l_size%%, l_value%%, l_index%%, jfirst_N74966%%
  l_localList%% = FNGeographicMapCellHistory__uget_list(this%%)
  l_localVisitedList%% = FNGeographicMapCellHistory__uget_visitedList(this%%)
  l_size%% = FNjm_size_0(l_localVisitedList%%)
  IF (jexc%% <> 0) THEN = 0
  l_value%% = 0
  l_index%% = 0
  jfirst_N74966%% = TRUE
  REPEAT
    IF (NOT jfirst_N74966%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74966%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hI(FNGeographicMapCellHistory__uget_visitedList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_value%% = FNjgetf_FALSE(FNGeographicMapCellHistory__uget_booleanFactory(this%%))) THEN = FNjm_get_1__hI(l_localList%%, l_index%%)
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_get_1__hI(l_localList%%, 0)
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getFirstUnvisitedIndex_0(this%%)
  LOCAL l_localVisitedList%%, l_size%%, l_value%%, l_index%%, jfirst_N75358%%
  l_localVisitedList%% = FNGeographicMapCellHistory__uget_visitedList(this%%)
  l_size%% = FNjm_size_0(l_localVisitedList%%)
  IF (jexc%% <> 0) THEN = 0
  l_value%% = 0
  l_index%% = 0
  jfirst_N75358%% = TRUE
  REPEAT
    IF (NOT jfirst_N75358%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75358%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hI(FNGeographicMapCellHistory__uget_visitedList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_value%% = FNjgetf_FALSE(FNGeographicMapCellHistory__uget_booleanFactory(this%%))) THEN = l_index%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__m_getInPathButNotTracked_1__pO(this%%, p_pathList%%)
  LOCAL l_pathList%%, l_inPathButNotTrackedList%%, l_localList%%, l_size%%, l_geographicMapCellPosition%%, l_index%%, jfirst_N75744%%
  l_pathList%% = p_pathList%%
  l_inPathButNotTrackedList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_localList%% = FNGeographicMapCellHistory__uget_list(this%%)
  l_size%% = FNjm_size_0(l_pathList%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPosition%% = 0
  l_index%% = 0
  jfirst_N75744%% = TRUE
  REPEAT
    IF (NOT jfirst_N75744%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75744%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_get_1__hI(l_pathList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_contains_1__hO__xGeographicMapCellPosition(l_localList%%, l_geographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList%%, l_geographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_inPathButNotTrackedList%%
  = 0
= 0
DEF FNGeographicMapCellHistory__m_isVisited_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_index%%, l_value%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_index%% = FNjm_indexOf_1__hO__xGeographicMapCellPosition(FNGeographicMapCellHistory__uget_list(this%%), l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% <> (-1)) THEN
    l_value%% = FNjm_get_1__hI(FNGeographicMapCellHistory__uget_visitedList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_value%% = FNjgetf_TRUE(FNGeographicMapCellHistory__uget_booleanFactory(this%%))) THEN = 1
  ELSE
  ENDIF
  = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__m_visit_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_index%%, l_value%%, l_TRUE%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_index%% = FNjm_indexOf_1__hO__xGeographicMapCellPosition(FNGeographicMapCellHistory__uget_list(this%%), l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_value%% = 0
  IF (l_index%% <> (-1)) THEN
    l_value%% = FNjm_get_1__hI(FNGeographicMapCellHistory__uget_visitedList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    l_TRUE%% = FNjgetf_TRUE(FNGeographicMapCellHistory__uget_booleanFactory(this%%))
    IF (l_value%% <> l_TRUE%%) THEN
      jv%% = FNjm_set_2__hIO__xint_Boolean(FNGeographicMapCellHistory__uget_visitedList(this%%), l_index%%, l_TRUE%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNGeographicMapCellHistory__uset_totalVisited(this%%, FNji((FNGeographicMapCellHistory__uget_totalVisited(this%%) + 1)))
      = 1
    ENDIF
  ELSE
  ENDIF
  = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__m_isAllVisited_0(this%%)
  IF (FNGeographicMapCellHistory__uget_totalVisited(this%%) = FNji((FNjm_getSize_0(this%%) - 1))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNGeographicMapCellHistory__m_isAllVisited2_0(this%%)
  IF (FNGeographicMapCellHistory__uget_totalVisited(this%%) = FNjm_getSize_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNGeographicMapCellHistory__m_isPortionVisited_1__pO(this%%, p_basicDecimal%%)
  LOCAL l_basicDecimal%%, l_size%%, l_numberRequired%%, l_numberNotVisited%%
  l_basicDecimal%% = p_basicDecimal%%
  l_size%% = FNjm_getSize_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_numberRequired%% = FNjidiv(FNjishl(l_size%%, FNjm_getScaledFactor_0(l_basicDecimal%%)), FNji(FNjm_getUnscaled_0(l_basicDecimal%%)))
  IF (jexc%% <> 0) THEN = 0
  l_numberNotVisited%% = FNji((FNji((FNjm_getSize_0(this%%) - 1)) - FNGeographicMapCellHistory__uget_totalVisited(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((l_size%% - l_numberNotVisited%%)) > l_numberRequired%%) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNGeographicMapCellHistory__m_reset_0(this%%)
  LOCAL l_localVisitedList%%, l_localFalseBoolean%%, l_size%%, l_index%%, jfirst_N77356%%
  l_localVisitedList%% = FNGeographicMapCellHistory__uget_visitedList(this%%)
  l_localFalseBoolean%% = FNjgetf_FALSE(FNGeographicMapCellHistory__uget_booleanFactory(this%%))
  l_size%% = FNjm_size_0(l_localVisitedList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N77356%% = TRUE
  REPEAT
    IF (NOT jfirst_N77356%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N77356%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_set_2__hIO__xint_Boolean(l_localVisitedList%%, l_index%%, l_localFalseBoolean%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_totalVisited(this%%, 0)
  = 0
= 0
DEF FNGeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(this%%, p_graphics%%, p_tiledLayer%%, p_point%%)
  LOCAL l_graphics%%, l_tiledLayer%%, l_point%%, l_x%%, l_y%%, jt_0%%, jt_1%%, l_height%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_tiledLayer%% = p_tiledLayer%%
  l_point%% = p_point%%
  l_x%% = FNji((FNjm_getX_0(l_point%%) - FNjm_getXP_0(l_tiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNji((FNjm_getY_0(l_point%%) - FNjm_getYP_0(l_tiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNGeographicMapCellHistory__uget_halfWidth(this%%) = 0) THEN
    jt_1%% = this%%
    jt_0%% = FNjishr(FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNGeographicMapCellHistory__uget_MISSED_INFO(this%%)), 1)
    jv%% = FNGeographicMapCellHistory__uset_halfWidth(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_height%% = FNji((2 * FNGeographicMapCellHistory__uget_fontHeight(this%%)))
  jt_2%% = FNGeographicMapCellHistory__uget_animation(this%%)
  jt_5%% = jt_2%%
  jt_6%% = l_graphics%%
  jt_3%% = FNji((l_x%% + FNGeographicMapCellHistory__uget_halfWidth(this%%)))
  jt_7%% = jt_3%%
  jt_4%% = FNji((l_y%% + l_height%%))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__m_paintNotVisited_2__pOO(this%%, p_graphics%%, p_geographicMapInterface%%)
  LOCAL l_graphics%%, l_geographicMapInterface%%, l_localVisitedList%%, l_size%%, l_geographicMapCellPosition%%, l_isCellVisitedBoolean%%, l_index%%, jfirst_N78302%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_commonStrings%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  REPEAT
    jv%% = FNjm_process_1__hO__xGraphics(FNGeographicMapCellHistory__uget_myFontProcessor(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setColor_1__hI(l_graphics%%, FNGeographicMapCellHistory__uget_RED(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_localVisitedList%% = FNGeographicMapCellHistory__uget_visitedList(this%%)
    l_size%% = FNjm_size_0(l_localVisitedList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = 0
    l_isCellVisitedBoolean%% = 0
    l_index%% = l_size%%
    jfirst_N78302%% = TRUE
    REPEAT
      jfirst_N78302%% = FALSE
      l_index%% = FNji(l_index%% - 1)
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_geographicMapCellPosition%% = FNjm_get_1__hI(FNGeographicMapCellHistory__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_isCellVisitedBoolean%% = FNjm_get_1__hI(l_localVisitedList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_booleanValue_0(l_isCellVisitedBoolean%%) <> 0) = 0) AND 1) <> 0) THEN
        jt_2%% = this%%
        jt_3%% = l_graphics%%
        jt_0%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
        jt_4%% = jt_0%%
        jt_1%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
        jv%% = FNjm_paintNotVisitedRelativeToPoint_3__hOUU(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNGeographicMapCellHistory__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_729a1e4aeed686e8%%)
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistory__m_init_0(this%%)
  jv%% = FNjm_clear_0(FNGeographicMapCellHistory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGeographicMapCellHistory__uget_visitedList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistory__uset_totalVisited(this%%, 0)
  = 0
= 0
REM jstr jls_729a1e4aeed686e8 "paintNotVisited"
REM jstr jls_ca9e83a6c347b2bd "Missed"

