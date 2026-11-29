REM jpackage org.allbinary.media.image.comparison.motion
REM jclass AllMotionRectangles extends MotionRectangles
REM jglobal o_AllMotionRectangles__sinit%% 0
REM jglobal o_AllMotionRectangles__sv_NAME%% 0
DEF FNAllMotionRectangles__sget_NAME
  jv%% = FNAllMotionRectangles__clinit
  = o_AllMotionRectangles__sv_NAME%%
= 0
DEF FNAllMotionRectangles__sset_NAME(v%%)
  jv%% = FNAllMotionRectangles__clinit
  o_AllMotionRectangles__sv_NAME%% = v%%
  = v%%
= 0
DEF FNAllMotionRectangles__clinit
  IF (o_AllMotionRectangles__sinit%% <> 0) THEN = 0
  o_AllMotionRectangles__sinit%% = 1
  jv%% = FNMotionRectangles__clinit
  o_AllMotionRectangles__sv_NAME%% = FNjr_str(jls_2a15ad800b77f79c%%)
  = 0
= 0
DEF FNAllMotionRectangles__initFields(this%%)
  = 0
= 0
DEF FNAllMotionRectangles__init_1(this%%, p_imageComparisonResult%%)
  LOCAL l_imageComparisonResult%%
  l_imageComparisonResult%% = p_imageComparisonResult%%
  jv%% = FNMotionRectangles__init_2(this%%, FNAllMotionRectangles__uget_NAME(this%%), l_imageComparisonResult%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllMotionRectangles__initFields(this%%)
  jv%% = FNjm_createMotionRectangles_1__hO(this%%, l_imageComparisonResult%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllMotionRectangles__new_1(p_imageComparisonResult%%)
  LOCAL this%%
  jv%% = FNAllMotionRectangles__clinit
  this%% = FNjnew(jcid_AllMotionRectangles%%, jsize_AllMotionRectangles%%)
  jv%% = FNAllMotionRectangles__init_1(this%%, p_imageComparisonResult%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllMotionRectangles__m_createMotionRectangles_1__pO(this%%, p_imageComparisonInfo%%)
  LOCAL l_imageComparisonInfo%%, l_vector%%, l_size%%, l_index%%, jfirst_N67928%%, l_pixelDelta%%
  l_imageComparisonInfo%% = p_imageComparisonInfo%%
  l_vector%% = FNjm_getNonMatchingPixelVector_0(l_imageComparisonInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67928%% = TRUE
  REPEAT
    IF (NOT jfirst_N67928%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67928%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_pixelDelta%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addPixelDeltaToAMotionRectangle_1__hO(this%%, l_pixelDelta%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(this%%, p_pixelDelta%%)
  LOCAL l_pixelDelta%%, l_vector%%, l_size%%, l_index%%, jfirst_N68245%%, l_motionRectangle%%, l_newWidth%%, l_newHeight%%
  l_pixelDelta%% = p_pixelDelta%%
  l_vector%% = FNjm_getVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68245%% = TRUE
  REPEAT
    IF (NOT jfirst_N68245%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68245%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_motionRectangle%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNAllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this%%, l_motionRectangle%%, l_pixelDelta%%) <> 0) THEN
      l_newWidth%% = FNji((FNjm_getX_0(FNjm_getPoint_0(l_pixelDelta%%)) - FNjgetf_x(FNjm_getRectangle_0(l_motionRectangle%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_newHeight%% = FNji((FNjm_getY_0(FNjm_getPoint_0(l_pixelDelta%%)) - FNjgetf_y(FNjm_getRectangle_0(l_motionRectangle%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_newWidth%% < FNjgetf_width(FNjm_getRectangle_0(l_motionRectangle%%))) THEN
        l_newWidth%% = FNjgetf_width(FNjm_getRectangle_0(l_motionRectangle%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (l_newHeight%% < FNjgetf_height(FNjm_getRectangle_0(l_motionRectangle%%))) THEN
        l_newHeight%% = FNjgetf_height(FNjm_getRectangle_0(l_motionRectangle%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_setSize_2__hII(FNjm_getRectangle_0(l_motionRectangle%%), l_newWidth%%, l_newHeight%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 1
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNAllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(this%%, p_pixelDelta%%)
  LOCAL l_pixelDelta%%, l_newRectangle%%, l_motionRectangle%%
  l_pixelDelta%% = p_pixelDelta%%
  IF ((((FNAllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this%%, l_pixelDelta%%) <> 0) = 0) AND 1) <> 0) THEN
    l_newRectangle%% = FNRectangle__new_4(FNjm_getX_0(FNjm_getPoint_0(l_pixelDelta%%)), FNjm_getY_0(FNjm_getPoint_0(l_pixelDelta%%)), 1, 1)
    IF (jexc%% <> 0) THEN = 0
    l_motionRectangle%% = FNMotionRectangle__new_1(l_newRectangle%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNjm_getPixelDeltaVector_0(l_motionRectangle%%), l_pixelDelta%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNjm_getVector_0(this%%), l_motionRectangle%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(this%%, p_motionRectangle%%, p_pixelDelta%%)
  LOCAL l_motionRectangle%%, l_pixelDelta%%, l_isPixelLeftOfTheRectangle%%
  l_motionRectangle%% = p_motionRectangle%%
  l_pixelDelta%% = p_pixelDelta%%
  l_isPixelLeftOfTheRectangle%% = 0
  IF (FNjgetf_y(FNjm_getRectangle_0(l_motionRectangle%%)) > FNjm_getY_0(FNjm_getPoint_0(l_pixelDelta%%))) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_2bb6ba66fe0aaa7a%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjgetf_x(FNjm_getRectangle_0(l_motionRectangle%%)) > FNjm_getX_0(FNjm_getPoint_0(l_pixelDelta%%))) THEN
    l_isPixelLeftOfTheRectangle%% = 1
  ENDIF
  IF ((((l_isPixelLeftOfTheRectangle%% <> 0) = 0) AND 1) <> 0) THEN = FNjm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this%%, l_motionRectangle%%, l_pixelDelta%%)
  = 0
  = 0
= 0
DEF FNAllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(this%%, p_motionRectangle%%, p_pixelDelta%%)
  LOCAL l_motionRectangle%%, l_pixelDelta%%, l_maxX%%, l_maxY%%, l_horizontalDistance%%, l_verticalDistance%%, jt_0%%
  l_motionRectangle%% = p_motionRectangle%%
  l_pixelDelta%% = p_pixelDelta%%
  l_maxX%% = FNji((FNjgetf_x(FNjm_getRectangle_0(l_motionRectangle%%)) + FNjgetf_width(FNjm_getRectangle_0(l_motionRectangle%%))))
  IF (jexc%% <> 0) THEN = 0
  l_maxY%% = FNji((FNjgetf_y(FNjm_getRectangle_0(l_motionRectangle%%)) + FNjgetf_height(FNjm_getRectangle_0(l_motionRectangle%%))))
  IF (jexc%% <> 0) THEN = 0
  l_horizontalDistance%% = FNji((FNjm_getX_0(FNjm_getPoint_0(l_pixelDelta%%)) - l_maxX%%))
  IF (jexc%% <> 0) THEN = 0
  l_verticalDistance%% = FNji((FNjm_getY_0(FNjm_getPoint_0(l_pixelDelta%%)) - l_maxY%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_horizontalDistance%% < FNAllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this%%))
  IF jt_0%% THEN
    jt_0%% = (l_verticalDistance%% < FNAllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this%%))
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
REM jstr jls_2a15ad800b77f79c "allMotionRectangles_"
REM jstr jls_2bb6ba66fe0aaa7a "PixelAboveTheRectangle"

