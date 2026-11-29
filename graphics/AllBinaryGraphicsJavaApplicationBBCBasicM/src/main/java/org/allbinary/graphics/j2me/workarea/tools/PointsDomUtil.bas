REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass PointsDomUtil extends Object
REM jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
REM jglobal o_PointsDomUtil__sinit%% 0
REM jglobal o_PointsDomUtil__sv_instance%% 0
DEF FNPointsDomUtil__sget_instance
  jv%% = FNPointsDomUtil__clinit
  = o_PointsDomUtil__sv_instance%%
= 0
DEF FNPointsDomUtil__sset_instance(v%%)
  jv%% = FNPointsDomUtil__clinit
  o_PointsDomUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPointsDomUtil__clinit
  IF (o_PointsDomUtil__sinit%% <> 0) THEN = 0
  o_PointsDomUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PointsDomUtil__sv_instance%% = FNPointsDomUtil__new_0
  = 0
= 0
DEF FNPointsDomUtil__initFields(this%%)
  jv%% = FNPointsDomUtil__uset_LINES(this%%, FNjr_str(jls_980da98409d058c3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsDomUtil__uset_POINTONE(this%%, FNjr_str(jls_7cc45ee8b52078b7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsDomUtil__uset_POINTTWO(this%%, FNjr_str(jls_ae253b70f65dc1b8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsDomUtil__uset_ROTATEDPOINTONE(this%%, FNjr_str(jls_77d5ffb11ccd180d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsDomUtil__uset_ROTATEDPOINTTWO(this%%, FNjr_str(jls_9fe640c0257423d2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsDomUtil__uset_LINE(this%%, FNjr_str(jls_6438c669e0d0de98%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPointsDomUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPointsDomUtil__initFields(this%%)
= 0
DEF FNPointsDomUtil__new_0
  LOCAL this%%
  jv%% = FNPointsDomUtil__clinit
  this%% = FNjnew(jcid_PointsDomUtil%%, jsize_PointsDomUtil%%)
  jv%% = FNPointsDomUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointsDomUtil__s_getInstance_0
  jv%% = FNPointsDomUtil__clinit
  = FNPointsDomUtil__sget_instance
  = 0
= 0
DEF FNPointsDomUtil__m_toDom_2__pOO(this%%, p_canvasDom%%, p_pointVector%%)
  LOCAL l_canvasDom%%, l_pointVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_tempPointVector%%, l_document%%, l_linesNode%%
  LOCAL l_size2%%, l_size%%, l_firstPoint%%, l_rotatedFirstPoint%%, l_index%%, l_lineNode%%, l_rotatedSecondPoint%%, l_secondPoint%%, l_pointOneNode%%, l_pointTwoNode%%, l_rotatedPointOneNode%%
  LOCAL l_rotatedPointTwoNode%%
  l_canvasDom%% = p_canvasDom%%
  l_pointVector%% = p_pointVector%%
  jt_5%% = FNPointsUtil__s_getInstance_0
  jt_8%% = jt_5%%
  jt_9%% = l_pointVector%%
  jt_6%% = FNDouble__new_1(FNjm_getAngle_0(l_canvasDom%%))
  jt_10%% = jt_6%%
  jt_0%% = FNPointFactory__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getWidth_0(FNjm_getDimension_0(l_canvasDom%%))
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(FNjm_getDimension_0(l_canvasDom%%))
  jt_7%% = FNjm_createXY_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  l_tempPointVector%% = FNjm_doTransforms_3__hOOU(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNWorkAreaJPanel__s_getDocument_0
  IF (jexc%% <> 0) THEN = 0
  l_linesNode%% = FNjm_createElement_1__hS(l_document%%, FNPointsDomUtil__uget_LINES(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjm_size_0(l_tempPointVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_pointVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_firstPoint%% = 0
  l_rotatedFirstPoint%% = 0
  l_index%% = 0
  IF ((l_index%% < l_size%%) AND (l_index%% < l_size2%%)) THEN
    l_rotatedFirstPoint%% = FNjm_get_1__hI(l_tempPointVector%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    l_firstPoint%% = FNjm_get_1__hI(l_pointVector%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = FNji((l_index%% + 1))
  ENDIF
  WHILE ((l_index%% < l_size%%) AND (l_index%% < l_size2%%))
    l_lineNode%% = FNjm_createElement_1__hS(l_document%%, FNPointsDomUtil__uget_LINE(this%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_rotatedSecondPoint%% = FNjm_get_1__hI(l_tempPointVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_secondPoint%% = FNjm_get_1__hI(l_pointVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_pointOneNode%% = FNjm_getPointNode_2__hOS(this%%, l_firstPoint%%, FNPointsDomUtil__uget_POINTONE(this%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_pointTwoNode%% = FNjm_getPointNode_2__hOS(this%%, l_secondPoint%%, FNPointsDomUtil__uget_POINTTWO(this%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_rotatedPointOneNode%% = FNjm_getPointNode_2__hOS(this%%, l_rotatedFirstPoint%%, FNPointsDomUtil__uget_ROTATEDPOINTONE(this%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_rotatedPointTwoNode%% = FNjm_getPointNode_2__hOS(this%%, l_rotatedSecondPoint%%, FNPointsDomUtil__uget_ROTATEDPOINTTWO(this%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_appendChild_1__hO(l_lineNode%%, l_pointOneNode%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_appendChild_1__hO(l_lineNode%%, l_pointTwoNode%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_appendChild_1__hO(l_lineNode%%, l_rotatedPointOneNode%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_appendChild_1__hO(l_lineNode%%, l_rotatedPointTwoNode%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_firstPoint%% = l_secondPoint%%
    l_rotatedFirstPoint%% = l_rotatedSecondPoint%%
    jv%% = FNjm_appendChild_1__hO(l_linesNode%%, l_lineNode%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_linesNode%%
  = 0
= 0
DEF FNPointsDomUtil__m_getPointNode_2__pOS(this%%, p_point%%, p_pointName%%)
  LOCAL l_point%%, l_pointName%%, l_document%%, l_pointNode%%, l_xNode%%, l_xTextNode%%, l_yNode%%, l_yTextNode%%
  l_point%% = p_point%%
  l_pointName%% = p_pointName%%
  l_document%% = FNWorkAreaJPanel__s_getDocument_0
  IF (jexc%% <> 0) THEN = 0
  l_pointNode%% = FNjm_createElement_1__hS(l_document%%, l_pointName%%)
  IF (jexc%% <> 0) THEN = 0
  l_xNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_X(FNPositionStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_xTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjr_strOfLong(FNjm_getX_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_xNode%%, l_xTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_yNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_Y(FNPositionStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_yTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjr_strOfLong(FNjm_getY_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_yNode%%, l_yTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_pointNode%%, l_xNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_pointNode%%, l_yNode%%)
  IF (jexc%% <> 0) THEN = 0
  = l_pointNode%%
  = 0
= 0
REM jstr jls_6438c669e0d0de98 "line"
REM jstr jls_77d5ffb11ccd180d "rotatedPointOne"
REM jstr jls_7cc45ee8b52078b7 "pointOne"
REM jstr jls_980da98409d058c3 "lines"
REM jstr jls_9fe640c0257423d2 "rotatedPointTwo"
REM jstr jls_ae253b70f65dc1b8 "pointTwo"

