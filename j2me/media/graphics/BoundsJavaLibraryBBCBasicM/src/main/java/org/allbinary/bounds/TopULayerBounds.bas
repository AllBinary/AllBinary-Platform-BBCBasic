REM jpackage org.allbinary.bounds
REM jclass TopULayerBounds extends LayerBounds
REM jglobal o_TopULayerBounds__sinit%% 0
DEF FNTopULayerBounds__clinit
  IF (o_TopULayerBounds__sinit%% <> 0) THEN = 0
  o_TopULayerBounds__sinit%% = 1
  jv%% = FNLayerBounds__clinit
  = 0
= 0
DEF FNTopULayerBounds__initFields(this%%)
  = 0
= 0
DEF FNTopULayerBounds__init_1(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNLayerBounds__init_1(this%%, l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTopULayerBounds__initFields(this%%)
  = 0
= 0
DEF FNTopULayerBounds__new_1(p_rectangle%%)
  LOCAL this%%
  jv%% = FNTopULayerBounds__clinit
  this%% = FNjnew(jcid_TopULayerBounds%%, jsize_TopULayerBounds%%)
  jv%% = FNTopULayerBounds__init_1(this%%, p_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTopULayerBounds__m_visit_1__pO(this%%, p_boundsVisitorInterface%%)
  LOCAL l_boundsVisitorInterface%%
  l_boundsVisitorInterface%% = p_boundsVisitorInterface%%
  IF (FNjm_getX_0(l_boundsVisitorInterface%%) > FNjm_getMaxX_0(FNTopULayerBounds__uget_rectangle(this%%))) THEN
    jv%% = FNjm_maxX_0(l_boundsVisitorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getX_0(l_boundsVisitorInterface%%) < FNjm_getX_0(FNjm_getPoint_0(FNTopULayerBounds__uget_rectangle(this%%)))) THEN
    jv%% = FNjm_minX_0(l_boundsVisitorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getY_0(l_boundsVisitorInterface%%) < FNjm_getY_0(FNjm_getPoint_0(FNTopULayerBounds__uget_rectangle(this%%)))) THEN
    jv%% = FNjm_minY_0(l_boundsVisitorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

