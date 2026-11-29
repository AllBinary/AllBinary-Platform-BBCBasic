REM jpackage org.allbinary.animation
REM jclass PolygonRasterizer extends Object
REM jglobal o_PolygonRasterizer__sinit%% 0
REM jglobal o_PolygonRasterizer__sv_instance%% 0
DEF FNPolygonRasterizer__sget_instance
  jv%% = FNPolygonRasterizer__clinit
  = o_PolygonRasterizer__sv_instance%%
= 0
DEF FNPolygonRasterizer__sset_instance(v%%)
  jv%% = FNPolygonRasterizer__clinit
  o_PolygonRasterizer__sv_instance%% = v%%
  = v%%
= 0
DEF FNPolygonRasterizer__clinit
  IF (o_PolygonRasterizer__sinit%% <> 0) THEN = 0
  o_PolygonRasterizer__sinit%% = 1
  jv%% = FNObject__clinit
  o_PolygonRasterizer__sv_instance%% = FNPolygonRasterizer__new_0
  = 0
= 0
DEF FNPolygonRasterizer__initFields(this%%)
  = 0
= 0
DEF FNPolygonRasterizer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPolygonRasterizer__initFields(this%%)
= 0
DEF FNPolygonRasterizer__new_0
  LOCAL this%%
  jv%% = FNPolygonRasterizer__clinit
  this%% = FNjnew(jcid_PolygonRasterizer%%, jsize_PolygonRasterizer%%)
  jv%% = FNPolygonRasterizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPolygonRasterizer__s_getInstance_0
  jv%% = FNPolygonRasterizer__clinit
  = FNPolygonRasterizer__sget_instance
  = 0
= 0
DEF FNPolygonRasterizer__m_getPixelBuffer_6__pSAAAII(this%%, p_svgPath%%, p_pathX%%, p_pathY%%, p_pixelBuffer%%, p_width%%, p_height%%)
  LOCAL l_svgPath%%, l_pathX%%, l_pathY%%, l_pixelBuffer%%, l_width%%, l_height%%, l_pointCount%%, l_i%%, jfirst_N66157%%, jt_0%%
  l_svgPath%% = p_svgPath%%
  l_pathX%% = p_pathX%%
  l_pathY%% = p_pathY%%
  l_pixelBuffer%% = p_pixelBuffer%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_pointCount%% = FNPathParser__s_parsePath_4__hSAAI(l_svgPath%%, l_pathX%%, l_pathY%%, FNjr_alen(l_pathX%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N66157%% = TRUE
  REPEAT
    IF (NOT jfirst_N66157%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N66157%% = FALSE
    IF (NOT (l_i%% < FNjr_alen(l_pixelBuffer%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_pixelBuffer%%, l_i%%, (-1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNPolygonRasterizer__s_getInstance_0
  jv%% = FNjm_fillPolygon_7__hAAIAIII(jt_0%%, l_pathX%%, l_pathY%%, l_pointCount%%, l_pixelBuffer%%, l_width%%, l_height%%, (-65281))
  IF (jexc%% <> 0) THEN = 0
  = l_pixelBuffer%%
  = 0
= 0
DEF FNPolygonRasterizer__m_fillPolygon_7__pAAIAIII(this%%, p_polyX%%, p_polyY%%, p_numPoints%%, p_buffer%%, p_width%%, p_height%%, p_colorRGB%%)
  LOCAL l_polyX%%, l_polyY%%, l_numPoints%%, l_buffer%%, l_width%%, l_height%%, l_colorRGB%%, l_fixedPoint%%, l_x%%, l_y%%, l_minY%%, l_maxY%%, l_i%%, jfirst_N66767%%, l_scanlineX%%
  LOCAL l_scanY%%, jfirst_N67285%%, l_intersectCount%%, jfirst_N67320%%, l_next%%, l_x1%%, l_y1%%, l_x2%%, l_y2%%, l_interX%%, jt_0%%, jt_1%%, jfirst_N67922%%, l_j%%, jfirst_N67930%%
  LOCAL l_temp%%, jfirst_N68281%%, l_startX%%, l_endX%%, l_rowOffset%%, l_pixelX%%, jfirst_N68566%%
  l_polyX%% = p_polyX%%
  l_polyY%% = p_polyY%%
  l_numPoints%% = p_numPoints%%
  l_buffer%% = p_buffer%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_colorRGB%% = p_colorRGB%%
  IF (l_numPoints%% < 3) THEN = 0
  l_fixedPoint%% = FNFixedPoint__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNjr_newArray(l_numPoints%%)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjr_newArray(l_numPoints%%)
  IF (jexc%% <> 0) THEN = 0
  l_minY%% = l_height%%
  l_maxY%% = 0
  l_i%% = 0
  jfirst_N66767%% = TRUE
  REPEAT
    IF (NOT jfirst_N66767%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N66767%% = FALSE
    IF (NOT (l_i%% < l_numPoints%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_x%%, l_i%%, FNjm_toInt_1__hI(l_fixedPoint%%, FNjr_aget(l_polyX%%, l_i%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_y%%, l_i%%, FNjm_toInt_1__hI(l_fixedPoint%%, FNjr_aget(l_polyY%%, l_i%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjr_aget(l_y%%, l_i%%) < l_minY%%) THEN
      l_minY%% = FNjr_aget(l_y%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjr_aget(l_y%%, l_i%%) > l_maxY%%) THEN
      l_maxY%% = FNjr_aget(l_y%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_minY%% < 0) THEN
    l_minY%% = 0
  ENDIF
  IF (l_maxY%% >= l_height%%) THEN
    l_maxY%% = FNji((l_height%% - 1))
  ENDIF
  l_scanlineX%% = FNjr_newArray(l_numPoints%%)
  IF (jexc%% <> 0) THEN = 0
  l_scanY%% = l_minY%%
  jfirst_N67285%% = TRUE
  REPEAT
    IF (NOT jfirst_N67285%%) THEN
      l_scanY%% = FNji((l_scanY%% + 1))
    ENDIF
    jfirst_N67285%% = FALSE
    IF (NOT (l_scanY%% <= l_maxY%%)) THEN EXIT REPEAT
    l_intersectCount%% = 0
    l_i%% = 0
    jfirst_N67320%% = TRUE
    REPEAT
      IF (NOT jfirst_N67320%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N67320%% = FALSE
      IF (NOT (l_i%% < l_numPoints%%)) THEN EXIT REPEAT
      l_next%% = FNjirem(FNji((l_i%% + 1)), l_numPoints%%)
      l_x1%% = FNjr_aget(l_x%%, l_i%%)
      l_y1%% = FNjr_aget(l_y%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_x2%% = FNjr_aget(l_x%%, l_next%%)
      l_y2%% = FNjr_aget(l_y%%, l_next%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (((l_y1%% < l_scanY%%) AND (l_y2%% >= l_scanY%%)) OR ((l_y2%% < l_scanY%%) AND (l_y1%% >= l_scanY%%))) THEN
        IF (l_y2%% <> l_y1%%) THEN
          l_interX%% = FNji((l_x1%% + FNjidiv(FNji((FNji((l_scanY%% - l_y1%%)) * FNji((l_x2%% - l_x1%%)))), FNji((l_y2%% - l_y1%%)))))
          jt_1%% = l_scanlineX%%
          jt_0%% = l_intersectCount%%
          l_intersectCount%% = FNji(l_intersectCount%% + 1)
          jv%% = FNjr_aset(jt_1%%, jt_0%%, l_interX%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = 0
    jfirst_N67922%% = TRUE
    REPEAT
      IF (NOT jfirst_N67922%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N67922%% = FALSE
      IF (NOT (l_i%% < FNji((l_intersectCount%% - 1)))) THEN EXIT REPEAT
      l_j%% = FNji((l_i%% + 1))
      jfirst_N67930%% = TRUE
      REPEAT
        IF (NOT jfirst_N67930%%) THEN
          l_j%% = FNji((l_j%% + 1))
        ENDIF
        jfirst_N67930%% = FALSE
        IF (NOT (l_j%% < l_intersectCount%%)) THEN EXIT REPEAT
        IF (FNjr_aget(l_scanlineX%%, l_i%%) > FNjr_aget(l_scanlineX%%, l_j%%)) THEN
          l_temp%% = FNjr_aget(l_scanlineX%%, l_i%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjr_aset(l_scanlineX%%, l_i%%, FNjr_aget(l_scanlineX%%, l_j%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjr_aset(l_scanlineX%%, l_j%%, l_temp%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = 0
    jfirst_N68281%% = TRUE
    REPEAT
      IF (NOT jfirst_N68281%%) THEN
        l_i%% = FNji((l_i%% + 2))
      ENDIF
      jfirst_N68281%% = FALSE
      IF (NOT (l_i%% < l_intersectCount%%)) THEN EXIT REPEAT
      IF (FNji((l_i%% + 1)) >= l_intersectCount%%) THEN EXIT REPEAT
      l_startX%% = FNjr_aget(l_scanlineX%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_endX%% = FNjr_aget(l_scanlineX%%, FNji((l_i%% + 1)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_startX%% < 0) THEN
        l_startX%% = 0
      ENDIF
      IF (l_endX%% >= l_width%%) THEN
        l_endX%% = FNji((l_width%% - 1))
      ENDIF
      l_rowOffset%% = FNji((l_scanY%% * l_width%%))
      l_pixelX%% = l_startX%%
      jfirst_N68566%% = TRUE
      REPEAT
        IF (NOT jfirst_N68566%%) THEN
          l_pixelX%% = FNji((l_pixelX%% + 1))
        ENDIF
        jfirst_N68566%% = FALSE
        IF (NOT (l_pixelX%% <= l_endX%%)) THEN EXIT REPEAT
        jv%% = FNjr_aset(l_buffer%%, FNji((l_rowOffset%% + l_pixelX%%)), l_colorRGB%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPolygonRasterizer__m_main_1__pA(this%%, p_args%%)
  LOCAL l_args%%, l_width%%, l_height%%, l_pathX%%, l_pathY%%, l_pixelBuffer%%, l_svgPath%%
  l_args%% = p_args%%
  l_width%% = 100
  l_height%% = 100
  l_pathX%% = FNjr_newArray(200)
  IF (jexc%% <> 0) THEN = 0
  l_pathY%% = FNjr_newArray(200)
  IF (jexc%% <> 0) THEN = 0
  l_pixelBuffer%% = FNjr_newArray(FNji((l_width%% * l_height%%)))
  IF (jexc%% <> 0) THEN = 0
  l_svgPath%% = FNjr_str(jls_5f27d491244b4897%%)
  jv%% = FNjm_getPixelBuffer_6__hSAAAII(FNPolygonRasterizer__s_getInstance_0, l_svgPath%%, l_pathX%%, l_pathY%%, l_pixelBuffer%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5f27d491244b4897 "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z"

