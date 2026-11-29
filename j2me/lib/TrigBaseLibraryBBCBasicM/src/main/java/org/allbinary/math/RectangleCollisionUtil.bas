REM jpackage org.allbinary.math
REM jclass RectangleCollisionUtil extends Object
REM jglobal o_RectangleCollisionUtil__sinit%% 0
REM jglobal o_RectangleCollisionUtil__sv_instance%% 0
DEF FNRectangleCollisionUtil__sget_instance
  jv%% = FNRectangleCollisionUtil__clinit
  = o_RectangleCollisionUtil__sv_instance%%
= 0
DEF FNRectangleCollisionUtil__sset_instance(v%%)
  jv%% = FNRectangleCollisionUtil__clinit
  o_RectangleCollisionUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNRectangleCollisionUtil__clinit
  IF (o_RectangleCollisionUtil__sinit%% <> 0) THEN = 0
  o_RectangleCollisionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_RectangleCollisionUtil__sv_instance%% = FNRectangleCollisionUtil__new_0
  = 0
= 0
DEF FNRectangleCollisionUtil__initFields(this%%)
  = 0
= 0
DEF FNRectangleCollisionUtil__s_getInstance_0
  jv%% = FNRectangleCollisionUtil__clinit
  = FNRectangleCollisionUtil__sget_instance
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
DEF FNRectangleCollisionUtil__m_isCollision_8__pIIIIIIII(this%%, p_rectX1%%, p_rectY1%%, p_rectX2%%, p_rectY2%%, p_rect2X1%%, p_rect2Y1%%, p_rect2X2%%, p_rect2Y2%%)
  LOCAL l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, l_rect2X1%%, l_rect2Y1%%, l_rect2X2%%, l_rect2Y2%%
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
DEF FNRectangleCollisionUtil__m_isInside_6__pIIIIII(this%%, p_rectX1%%, p_rectY1%%, p_rectX2%%, p_rectY2%%, p_x%%, p_y%%)
  LOCAL l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, l_x%%, l_y%%
  l_rectX1%% = p_rectX1%%
  l_rectY1%% = p_rectY1%%
  l_rectX2%% = p_rectX2%%
  l_rectY2%% = p_rectY2%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  IF ((((l_x%% >= l_rectX2%%) OR (l_y%% >= l_rectY2%%)) OR (l_x%% <= l_rectX1%%)) OR (l_y%% <= l_rectY1%%)) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0

