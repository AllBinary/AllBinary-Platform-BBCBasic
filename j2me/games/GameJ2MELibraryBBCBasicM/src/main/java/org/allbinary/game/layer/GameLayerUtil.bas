REM jpackage org.allbinary.game.layer
REM jclass GameLayerUtil extends Object
REM jglobal o_GameLayerUtil__sinit%% 0
DEF FNGameLayerUtil__clinit
  IF (o_GameLayerUtil__sinit%% <> 0) THEN = 0
  o_GameLayerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameLayerUtil__initFields(this%%)
  = 0
= 0
DEF FNGameLayerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameLayerUtil__initFields(this%%)
  = 0
= 0
DEF FNGameLayerUtil__new_0
  LOCAL this%%
  jv%% = FNGameLayerUtil__clinit
  this%% = FNjnew(jcid_GameLayerUtil%%, jsize_GameLayerUtil%%)
  jv%% = FNGameLayerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameLayerUtil__s_isOnScreen_1__pO(p_layer%%)
  LOCAL l_layer%%, l_displayInfo%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  jv%% = FNGameLayerUtil__clinit
  l_layer%% = p_layer%%
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_viewPosition%% = FNjm_getViewPosition_0(l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getX_0(l_viewPosition%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getY_0(l_viewPosition%%)
  jt_7%% = jt_1%%
  jt_2%% = FNjm_getX2_0(l_viewPosition%%)
  jt_8%% = jt_2%%
  jt_3%% = FNjm_getY2_0(l_viewPosition%%)
  jt_9%% = jt_3%%
  jt_4%% = FNjm_getLastWidth_0(l_displayInfo%%)
  jt_10%% = jt_4%%
  jt_5%% = FNjm_getLastHeight_0(l_displayInfo%%)
  = FNGameLayerUtil__s_isInside_8__hIIIIIIII(jt_6%%, jt_7%%, jt_8%%, jt_9%%, 0, 0, jt_10%%, jt_5%%)
  = 0
= 0
DEF FNGameLayerUtil__s_isInside_8__pIIIIIIII(p_rectX1%%, p_rectY1%%, p_rectX2%%, p_rectY2%%, p_rect2X1%%, p_rect2Y1%%, p_rect2X2%%, p_rect2Y2%%)
  LOCAL l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, l_rect2X1%%, l_rect2Y1%%, l_rect2X2%%, l_rect2Y2%%
  jv%% = FNGameLayerUtil__clinit
  l_rectX1%% = p_rectX1%%
  l_rectY1%% = p_rectY1%%
  l_rectX2%% = p_rectX2%%
  l_rectY2%% = p_rectY2%%
  l_rect2X1%% = p_rect2X1%%
  l_rect2Y1%% = p_rect2Y1%%
  l_rect2X2%% = p_rect2X2%%
  l_rect2Y2%% = p_rect2Y2%%
  IF ((((l_rectX1%% > l_rect2X1%%) AND (l_rectX2%% < l_rect2X2%%)) AND (l_rectY1%% > l_rect2Y1%%)) AND (l_rectY2%% < l_rect2Y2%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

