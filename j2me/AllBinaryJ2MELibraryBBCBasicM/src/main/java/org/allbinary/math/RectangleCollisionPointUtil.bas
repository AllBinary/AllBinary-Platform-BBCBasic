REM jpackage org.allbinary.math
REM jclass RectangleCollisionPointUtil extends Object
REM jglobal o_RectangleCollisionPointUtil__sinit%% 0
DEF FNRectangleCollisionPointUtil__clinit
  IF (o_RectangleCollisionPointUtil__sinit%% <> 0) THEN = 0
  o_RectangleCollisionPointUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRectangleCollisionPointUtil__initFields(this%%)
  = 0
= 0
DEF FNRectangleCollisionPointUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRectangleCollisionPointUtil__initFields(this%%)
  = 0
= 0
DEF FNRectangleCollisionPointUtil__new_0
  LOCAL this%%
  jv%% = FNRectangleCollisionPointUtil__clinit
  this%% = FNjnew(jcid_RectangleCollisionPointUtil%%, jsize_RectangleCollisionPointUtil%%)
  jv%% = FNRectangleCollisionPointUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1%%, p_rectY1%%, p_rectX2%%, p_rectY2%%, p_list%%)
  LOCAL l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, l_list%%, l_rectangleCollisionUtil%%, l_point%%, l_index%%, jfirst_N66480%%
  jv%% = FNRectangleCollisionPointUtil__clinit
  l_rectX1%% = p_rectX1%%
  l_rectY1%% = p_rectY1%%
  l_rectX2%% = p_rectX2%%
  l_rectY2%% = p_rectY2%%
  l_list%% = p_list%%
  l_rectangleCollisionUtil%% = FNRectangleCollisionUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_point%% = 0
  l_index%% = FNjm_size_0(l_list%%)
  jfirst_N66480%% = TRUE
  REPEAT
    jfirst_N66480%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_point%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isInside_6__hIIIIII(l_rectangleCollisionUtil%%, l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%)) <> 0) = 0) AND 1) <> 0) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNRectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1%%, p_rectY1%%, p_rectX2%%, p_rectY2%%, p_list%%, p_xCellSize%%, p_yCellSize%%)
  LOCAL l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, l_list%%, l_xCellSize%%, l_yCellSize%%, l_rectangleCollisionUtil%%, l_point%%, l_index%%, jfirst_N66902%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNRectangleCollisionPointUtil__clinit
  l_rectX1%% = p_rectX1%%
  l_rectY1%% = p_rectY1%%
  l_rectX2%% = p_rectX2%%
  l_rectY2%% = p_rectY2%%
  l_list%% = p_list%%
  l_xCellSize%% = p_xCellSize%%
  l_yCellSize%% = p_yCellSize%%
  l_rectangleCollisionUtil%% = FNRectangleCollisionUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_point%% = 0
  l_index%% = FNjm_size_0(l_list%%)
  jfirst_N66902%% = TRUE
  REPEAT
    jfirst_N66902%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_point%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_rectangleCollisionUtil%%
    jt_3%% = jt_0%%
    jt_4%% = l_rectX1%%
    jt_5%% = l_rectY1%%
    jt_6%% = l_rectX2%%
    jt_7%% = l_rectY2%%
    jt_1%% = FNji((FNjm_getX_0(l_point%%) * l_xCellSize%%))
    jt_8%% = jt_1%%
    jt_2%% = FNji((FNjm_getY_0(l_point%%) * l_yCellSize%%))
    IF ((((FNjm_isInside_6__hIIIIII(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_2%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0

