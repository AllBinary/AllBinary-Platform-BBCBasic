REM jpackage org.allbinary.bounds
REM jclass RectangleLayerBounds extends LayerBounds
REM jglobal o_RectangleLayerBounds__sinit%% 0
DEF FNRectangleLayerBounds__clinit
  IF (o_RectangleLayerBounds__sinit%% <> 0) THEN = 0
  o_RectangleLayerBounds__sinit%% = 1
  jv%% = FNLayerBounds__clinit
  = 0
= 0
DEF FNRectangleLayerBounds__initFields(this%%)
  = 0
= 0
DEF FNRectangleLayerBounds__init_1(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNLayerBounds__init_1(this%%, l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRectangleLayerBounds__initFields(this%%)
  = 0
= 0
DEF FNRectangleLayerBounds__new_1(p_rectangle%%)
  LOCAL this%%
  jv%% = FNRectangleLayerBounds__clinit
  this%% = FNjnew(jcid_RectangleLayerBounds%%, jsize_RectangleLayerBounds%%)
  jv%% = FNRectangleLayerBounds__init_1(this%%, p_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRectangleLayerBounds__m_visit_1__pO(this%%, p_boundsVisitorInterface%%)
  LOCAL l_boundsVisitorInterface%%
  l_boundsVisitorInterface%% = p_boundsVisitorInterface%%
  IF (FNjm_getX_0(l_boundsVisitorInterface%%) > FNjm_getMaxX_0(FNRectangleLayerBounds__uget_rectangle(this%%))) THEN
    jv%% = FNjm_maxX_0(l_boundsVisitorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getY_0(l_boundsVisitorInterface%%) > FNjm_getMaxY_0(FNRectangleLayerBounds__uget_rectangle(this%%))) THEN
    jv%% = FNjm_maxY_0(l_boundsVisitorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getX_0(l_boundsVisitorInterface%%) < FNjm_getX_0(FNjm_getPoint_0(FNRectangleLayerBounds__uget_rectangle(this%%)))) THEN
    jv%% = FNjm_minX_0(l_boundsVisitorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getY_0(l_boundsVisitorInterface%%) < FNjm_getY_0(FNjm_getPoint_0(FNRectangleLayerBounds__uget_rectangle(this%%)))) THEN
    jv%% = FNjm_minY_0(l_boundsVisitorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

