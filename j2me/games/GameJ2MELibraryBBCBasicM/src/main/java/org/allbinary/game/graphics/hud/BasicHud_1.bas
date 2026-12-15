REM jpackage org.allbinary.game.graphics.hud
REM jclass BasicHud_1 extends Object implements UpdateMyFontInterface
REM jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
REM jglobal o_BasicHud_1__sinit%% 0
DEF FNBasicHud_1__clinit
  IF (o_BasicHud_1__sinit%% <> 0) THEN = 0
  o_BasicHud_1__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicHud_1__initFields(this%%)
  jv%% = FNBasicHud_1__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_canvasStrings(this%%, FNCanvasStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_myFontProcessor(this%%, FNBasicHud_1__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_hudGraphicsPosition(this%%, FNHudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_basicColor(this%%, FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__init_4(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_bufferZone%% = p_bufferZone%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__initFields(this%%)
  jv%% = FNjm_setLocation_1__hI(this%%, l_location%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDirection_1__hI(this%%, l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBufferZone_1__hI(this%%, l_bufferZone%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onDisplayChangeEvent_1__hU(this%%, FNjgetf_displayChangeEvent(FNDisplayInfoSingleton__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_color(this%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__new_4(p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNBasicHud_1__clinit
  this%% = FNjnew(jcid_BasicHud_1%%, jsize_BasicHud_1%%)
  jv%% = FNBasicHud_1__init_4(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicHud_1__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, l_commonStrings%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  l_graphics%% = p_graphics%%
  REPEAT
    jt_8%% = this%%
    jt_4%% = this%%
    jt_0%% = FNjm_getLastWidth_0(FNBasicHud_1__uget_displayInfo(this%%))
    jt_5%% = jt_0%%
    jt_1%% = FNjm_getLastHeight_0(FNBasicHud_1__uget_displayInfo(this%%))
    jt_6%% = jt_1%%
    jt_2%% = FNBasicHud_1__uget_updateMaxWidth(this%%)
    jt_7%% = jt_2%%
    jt_3%% = FNBasicHud_1__uget_updateMaxHeight(this%%)
    jv%% = FNBasicHud_1__uset_hudGraphicsPosition(jt_8%%, FNjm_getHudGraphicsPositionWH_4__hIIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNBasicHud_1__uset_x(this%%, FNjm_getX_0(FNjm_getPoint_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setY_1__hU(this%%, FNjm_getY_0(FNjm_getPoint_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_10%% = FNBasicHud_1__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNBasicHud_1__uget_canvasStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHud_1__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__m_getLocation_0(this%%)
  = FNBasicHud_1__uget_location(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_getDirection_0(this%%)
  = FNBasicHud_1__uget_direction(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(this%%, p_width%%, p_height%%, p_maxWidth%%, p_maxHeight%%)
  LOCAL l_width%%, l_height%%, l_maxWidth%%, l_maxHeight%%, l_x%%, l_y%%, l_anchor%%, l_basicHudFactory%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_maxWidth%% = p_maxWidth%%
  l_maxHeight%% = p_maxHeight%%
  l_x%% = 0
  l_y%% = 0
  l_anchor%% = 0
  l_basicHudFactory%% = FNBasicHudFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjgetf_BOTTOMLEFT(l_basicHudFactory%%) = FNjm_getLocation_0(this%%)) THEN
    l_x%% = FNji((FNBasicHud_1__uget_bufferZone(this%%) + 2))
    l_y%% = FNji((FNji((l_height%% - l_maxHeight%%)) - FNBasicHud_1__uget_bufferZone(this%%)))
    l_anchor%% = (FNGraphics__sget_BOTTOM AND FNGraphics__sget_LEFT)
  ELSE
    IF (FNjgetf_BOTTOMRIGHT(l_basicHudFactory%%) = FNjm_getLocation_0(this%%)) THEN
      l_x%% = FNji((l_width%% - l_maxWidth%%))
      l_y%% = FNji((FNji((l_height%% - l_maxHeight%%)) - FNBasicHud_1__uget_bufferZone(this%%)))
      l_anchor%% = (FNGraphics__sget_BOTTOM AND FNGraphics__sget_RIGHT)
    ELSE
      IF (FNjgetf_TOPLEFT(l_basicHudFactory%%) = FNjm_getLocation_0(this%%)) THEN
        l_x%% = FNji((FNBasicHud_1__uget_bufferZone(this%%) + 2))
        l_y%% = FNji((FNBasicHud_1__uget_bufferZone(this%%) + 5))
        l_anchor%% = FNAnchor__sget_TOP_LEFT
      ELSE
        IF (FNjgetf_TOPRIGHT(l_basicHudFactory%%) = FNjm_getLocation_0(this%%)) THEN
          l_x%% = FNji((l_width%% - l_maxWidth%%))
          l_y%% = FNji((FNBasicHud_1__uget_bufferZone(this%%) + 5))
          l_anchor%% = (FNGraphics__sget_TOP AND FNGraphics__sget_RIGHT)
        ELSE
          IF (FNjgetf_TOPCENTER(l_basicHudFactory%%) = FNjm_getLocation_0(this%%)) THEN
            l_x%% = FNjidiv(FNji((l_width%% - l_maxWidth%%)), 2)
            l_y%% = FNji((FNBasicHud_1__uget_bufferZone(this%%) + 5))
            l_anchor%% = (FNGraphics__sget_TOP AND FNGraphics__sget_HCENTER)
          ELSE
            IF (FNjgetf_BOTTOMCENTER(l_basicHudFactory%%) = FNjm_getLocation_0(this%%)) THEN
              l_x%% = FNjidiv(FNji((l_width%% - l_maxWidth%%)), 2)
              l_y%% = FNji((FNji((l_height%% - l_maxHeight%%)) - FNBasicHud_1__uget_bufferZone(this%%)))
              l_anchor%% = (FNGraphics__sget_BOTTOM AND FNGraphics__sget_HCENTER)
            ELSE
              IF (FNjgetf_ABSOLUTE(l_basicHudFactory%%) = FNjm_getLocation_0(this%%)) THEN
                l_x%% = l_maxHeight%%
                l_y%% = l_maxWidth%%
                l_anchor%% = 0
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = FNHudGraphicsPosition__new_2(FNjm_getPoint_2__hII(this%%, l_x%%, l_y%%), l_anchor%%)
  = 0
= 0
DEF FNBasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  jv%% = FNBasicHud_1__uset_myFontProcessor(this%%, FNBasicHud_1__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNBasicHud_1__m_getPoint_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, l_x%%, l_y%%)
  = 0
= 0
DEF FNBasicHud_1__m_getBufferZone_0(this%%)
  = FNBasicHud_1__uget_bufferZone(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_setBufferZone_1__pI(this%%, p_bufferZone%%)
  LOCAL l_bufferZone%%
  l_bufferZone%% = p_bufferZone%%
  jv%% = FNBasicHud_1__uset_bufferZone(this%%, l_bufferZone%%)
  = 0
= 0
DEF FNBasicHud_1__m_setLocation_1__pI(this%%, p_location%%)
  LOCAL l_location%%
  l_location%% = p_location%%
  jv%% = FNBasicHud_1__uset_location(this%%, l_location%%)
  = 0
= 0
DEF FNBasicHud_1__m_setDirection_1__pI(this%%, p_direction%%)
  LOCAL l_direction%%
  l_direction%% = p_direction%%
  jv%% = FNBasicHud_1__uset_direction(this%%, l_direction%%)
  = 0
= 0
DEF FNBasicHud_1__m_getHudGraphicsPosition_0(this%%)
  = FNBasicHud_1__uget_hudGraphicsPosition(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_getColor_0(this%%)
  = FNBasicHud_1__uget_color(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_getX_0(this%%)
  = FNBasicHud_1__uget_x(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_setX_1__pI(this%%, p_x%%)
  LOCAL l_x%%
  l_x%% = p_x%%
  jv%% = FNBasicHud_1__uset_x(this%%, l_x%%)
  = 0
= 0
DEF FNBasicHud_1__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNBasicHud_1__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNBasicHud_1__m_getBasicColorP_0(this%%)
  = FNBasicHud_1__uget_basicColor(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_setY_1__pI(this%%, p_y%%)
  LOCAL l_y%%
  l_y%% = p_y%%
  jv%% = FNBasicHud_1__uset_y(this%%, l_y%%)
  = 0
= 0
DEF FNBasicHud_1__m_getY_0(this%%)
  = FNBasicHud_1__uget_y(this%%)
  = 0
= 0
DEF FNBasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int(this%%, p_graphics%%, p_string%%, p_string2%%, p_offset%%)
  LOCAL l_graphics%%, l_string%%, l_string2%%, l_offset%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_string2%% = p_string2%%
  l_offset%% = p_offset%%
  jv%% = FNjm_process_1__hO__xGraphics(FNBasicHud_1__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_2__hOO(FNBasicHud_1__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_3%% = l_string%%
  jt_0%% = FNBasicHud_1__uget_x(this%%)
  jt_4%% = jt_0%%
  jt_5%% = FNjm_getY_0(this%%)
  jt_1%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawString_4__hSIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_graphics%%
  jt_9%% = l_string2%%
  jt_6%% = FNji((FNBasicHud_1__uget_x(this%%) + l_offset%%))
  jt_10%% = jt_6%%
  jt_11%% = FNjm_getY_0(this%%)
  jt_7%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawString_4__hSIII(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int(this%%, p_graphics%%, p_string%%, p_string2%%, p_offset%%, p_offset2%%)
  LOCAL l_graphics%%, l_string%%, l_string2%%, l_offset%%, l_offset2%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_string2%% = p_string2%%
  l_offset%% = p_offset%%
  l_offset2%% = p_offset2%%
  jv%% = FNjm_process_1__hO__xGraphics(FNBasicHud_1__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_3%% = l_string%%
  jt_0%% = FNji((FNBasicHud_1__uget_x(this%%) + l_offset%%))
  jt_4%% = jt_0%%
  jt_5%% = FNjm_getY_0(this%%)
  jt_1%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawString_4__hSIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_graphics%%
  jt_9%% = l_string2%%
  jt_6%% = FNji((FNBasicHud_1__uget_x(this%%) + l_offset2%%))
  jt_10%% = jt_6%%
  jt_11%% = FNjm_getY_0(this%%)
  jt_7%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawString_4__hSIII(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int(this%%, p_graphics%%, p_charArray%%, p_offset%%, p_len%%, p_charArray2%%, p_offset2%%, p_len2%%, p_xOffset%%, p_xOffset2%%)
  LOCAL l_graphics%%, l_charArray%%, l_offset%%, l_len%%, l_charArray2%%, l_offset2%%, l_len2%%, l_xOffset%%, l_xOffset2%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_graphics%% = p_graphics%%
  l_charArray%% = p_charArray%%
  l_offset%% = p_offset%%
  l_len%% = p_len%%
  l_charArray2%% = p_charArray2%%
  l_offset2%% = p_offset2%%
  l_len2%% = p_len2%%
  l_xOffset%% = p_xOffset%%
  l_xOffset2%% = p_xOffset2%%
  jv%% = FNjm_process_1__hO__xGraphics(FNBasicHud_1__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_2__hOO(FNBasicHud_1__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getY_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_3%% = l_charArray%%
  jt_4%% = l_offset%%
  jt_5%% = l_len%%
  jt_0%% = FNji((FNBasicHud_1__uget_x(this%%) + l_xOffset%%))
  jt_6%% = jt_0%%
  jt_7%% = l_y%%
  jt_1%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_graphics%%
  jt_11%% = l_charArray2%%
  jt_12%% = l_offset2%%
  jt_13%% = l_len2%%
  jt_8%% = FNji((FNBasicHud_1__uget_x(this%%) + l_xOffset2%%))
  jt_14%% = jt_8%%
  jt_15%% = l_y%%
  jt_9%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(this%%, p_graphics%%, p_charArray%%, p_offset%%, p_len%%, p_charArray2%%, p_offset2%%, p_len2%%, p_xOffset%%)
  LOCAL l_graphics%%, l_charArray%%, l_offset%%, l_len%%, l_charArray2%%, l_offset2%%, l_len2%%, l_xOffset%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_graphics%% = p_graphics%%
  l_charArray%% = p_charArray%%
  l_offset%% = p_offset%%
  l_len%% = p_len%%
  l_charArray2%% = p_charArray2%%
  l_offset2%% = p_offset2%%
  l_len2%% = p_len2%%
  l_xOffset%% = p_xOffset%%
  jv%% = FNjm_process_1__hO__xGraphics(FNBasicHud_1__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_2__hOO(FNBasicHud_1__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getY_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_3%% = l_charArray%%
  jt_4%% = l_offset%%
  jt_5%% = l_len%%
  jt_0%% = FNBasicHud_1__uget_x(this%%)
  jt_6%% = jt_0%%
  jt_7%% = l_y%%
  jt_1%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_graphics%%
  jt_11%% = l_charArray2%%
  jt_12%% = l_offset2%%
  jt_13%% = l_len2%%
  jt_8%% = FNji((FNBasicHud_1__uget_x(this%%) + l_xOffset%%))
  jt_14%% = jt_8%%
  jt_15%% = l_y%%
  jt_9%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int(this%%, p_graphics%%, p_charArray%%, p_offset%%, p_len%%)
  LOCAL l_graphics%%, l_charArray%%, l_offset%%, l_len%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_charArray%% = p_charArray%%
  l_offset%% = p_offset%%
  l_len%% = p_len%%
  jv%% = FNjm_process_1__hO__xGraphics(FNBasicHud_1__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_2__hOO(FNBasicHud_1__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getY_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_3%% = l_charArray%%
  jt_4%% = l_offset%%
  jt_5%% = l_len%%
  jt_0%% = FNBasicHud_1__uget_x(this%%)
  jt_6%% = jt_0%%
  jt_7%% = l_y%%
  jt_1%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHud_1__m_paintString_2__pOS__xGraphics_String(this%%, p_graphics%%, p_string%%)
  LOCAL l_graphics%%, l_string%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  jv%% = FNjm_process_1__hO__xGraphics(FNBasicHud_1__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_2__hOO(FNBasicHud_1__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNji((FNjm_getY_0(this%%) + FNBasicHud_1__uget_offsetY(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_3%% = l_string%%
  jt_0%% = FNBasicHud_1__uget_x(this%%)
  jt_4%% = jt_0%%
  jt_5%% = l_y%%
  jt_1%% = FNjm_getAnchor_0(FNBasicHud_1__uget_hudGraphicsPosition(this%%))
  jv%% = FNjm_drawString_4__hSIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

