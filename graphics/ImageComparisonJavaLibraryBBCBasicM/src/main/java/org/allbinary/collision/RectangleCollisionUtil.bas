REM jpackage org.allbinary.collision
REM jclass RectangleCollisionUtil extends Object
REM jglobal o_RectangleCollisionUtil__sinit%% 0
DEF FNRectangleCollisionUtil__clinit
  IF (o_RectangleCollisionUtil__sinit%% <> 0) THEN = 0
  o_RectangleCollisionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRectangleCollisionUtil__initFields(this%%)
  = 0
= 0
DEF FNRectangleCollisionUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRectangleCollisionUtil__initFields(this%%)
  = 0
= 0
DEF FNRectangleCollisionUtil__new_0
  LOCAL this%%
  jv%% = FNRectangleCollisionUtil__clinit
  this%% = FNjnew(jcid_RectangleCollisionUtil%%, jsize_RectangleCollisionUtil%%)
  jv%% = FNRectangleCollisionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle%%, p_point%%)
  LOCAL l_rectangle%%, l_point%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNRectangleCollisionUtil__clinit
  l_rectangle%% = p_rectangle%%
  l_point%% = p_point%%
  jt_0%% = (FNjm_getX_0(l_point%%) > FNji((FNjgetf_x(l_rectangle%%) + FNjm_getWidth_0(l_rectangle%%))))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getY_0(l_point%%) > FNji((FNjgetf_y(l_rectangle%%) + FNjm_getHeight_0(l_rectangle%%))))
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_getX_0(l_point%%) < FNjgetf_x(l_rectangle%%))
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (FNjm_getY_0(l_point%%) < FNjgetf_y(l_rectangle%%))
  ENDIF
  IF jt_2%% THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNRectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle1%%, p_rectangle2%%)
  LOCAL l_rectangle1%%, l_rectangle2%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNRectangleCollisionUtil__clinit
  l_rectangle1%% = p_rectangle1%%
  l_rectangle2%% = p_rectangle2%%
  jt_0%% = FNjgetf_x(l_rectangle1%%)
  jt_8%% = jt_0%%
  jt_1%% = FNjgetf_y(l_rectangle1%%)
  jt_9%% = jt_1%%
  jt_2%% = FNji((FNjgetf_x(l_rectangle1%%) + FNjgetf_width(l_rectangle1%%)))
  jt_10%% = jt_2%%
  jt_3%% = FNji((FNjgetf_y(l_rectangle1%%) + FNjgetf_height(l_rectangle1%%)))
  jt_11%% = jt_3%%
  jt_4%% = FNjgetf_x(l_rectangle2%%)
  jt_12%% = jt_4%%
  jt_5%% = FNjgetf_y(l_rectangle2%%)
  jt_13%% = jt_5%%
  jt_6%% = FNji((FNjgetf_x(l_rectangle2%%) + FNjgetf_width(l_rectangle2%%)))
  jt_14%% = jt_6%%
  jt_7%% = FNji((FNjgetf_y(l_rectangle2%%) + FNjgetf_height(l_rectangle2%%)))
  = FNRectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_7%%)
  = 0
= 0
DEF FNRectangleCollisionUtil__s_isCollision_8__pIIIIIIII(p_rectX1%%, p_rectY1%%, p_rectX2%%, p_rectY2%%, p_rect2X1%%, p_rect2Y1%%, p_rect2X2%%, p_rect2Y2%%)
  LOCAL l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, l_rect2X1%%, l_rect2Y1%%, l_rect2X2%%, l_rect2Y2%%
  jv%% = FNRectangleCollisionUtil__clinit
  l_rectX1%% = p_rectX1%%
  l_rectY1%% = p_rectY1%%
  l_rectX2%% = p_rectX2%%
  l_rectY2%% = p_rectY2%%
  l_rect2X1%% = p_rect2X1%%
  l_rect2Y1%% = p_rect2Y1%%
  l_rect2X2%% = p_rect2X2%%
  l_rect2Y2%% = p_rect2Y2%%
  IF ((((l_rect2X1%% >= l_rectX2%%) OR (l_rect2Y1%% >= l_rectY2%%)) OR (l_rect2X2%% <= l_rectX1%%)) OR (l_rect2Y2%% <= l_rectY1%%)) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0

