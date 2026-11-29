REM jpackage org.allbinary.input.automation.module
REM jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
REM jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
REM jglobal o_ImageComparatorConstraints__sinit%% 0
DEF FNImageComparatorConstraints__clinit
  IF (o_ImageComparatorConstraints__sinit%% <> 0) THEN = 0
  o_ImageComparatorConstraints__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageComparatorConstraints__initFields(this%%)
  jv%% = FNImageComparatorConstraints__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparatorConstraints__init_1(this%%, p_doImageComparisonEveryNthFrame%%)
  LOCAL l_doImageComparisonEveryNthFrame%%
  l_doImageComparisonEveryNthFrame%% = p_doImageComparisonEveryNthFrame%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparatorConstraints__initFields(this%%)
  jv%% = FNImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this%%, l_doImageComparisonEveryNthFrame%%)
  jv%% = FNjm_setAvoidVector_1__hO(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame%%)
  LOCAL this%%
  jv%% = FNImageComparatorConstraints__clinit
  this%% = FNjnew(jcid_ImageComparatorConstraints%%, jsize_ImageComparatorConstraints%%)
  jv%% = FNImageComparatorConstraints__init_1(this%%, p_doImageComparisonEveryNthFrame%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparatorConstraints__m_getAvoidVector_0(this%%)
  = FNImageComparatorConstraints__uget_avoidVector(this%%)
  = 0
= 0
DEF FNImageComparatorConstraints__m_isColorAllowed_3__pIOO(this%%, p_frame%%, p_point%%, p_color%%)
  LOCAL l_frame%%, l_point%%, l_color%%
  l_frame%% = p_frame%%
  l_point%% = p_point%%
  l_color%% = p_color%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%, l_isCollsionWithAvoidRectangles%%, l_avoidVector%%, l_size%%, l_index%%, jfirst_N69179%%, l_avoidRectangle%%
  l_rectangle%% = p_rectangle%%
  l_isCollsionWithAvoidRectangles%% = 0
  l_avoidVector%% = FNjm_getAvoidVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_avoidVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69179%% = TRUE
  REPEAT
    IF (NOT jfirst_N69179%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69179%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_avoidRectangle%% = FNjm_get_1__hI(l_avoidVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNRectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle%%, l_rectangle%%) <> 0) THEN
      l_isCollsionWithAvoidRectangles%% = 1
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_isCollsionWithAvoidRectangles%%
  = 0
= 0
DEF FNImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this%%, p_point%%)
  LOCAL l_point%%, l_isCollsionWithAvoidRectangles%%, l_avoidVector%%, l_size%%, l_index%%, jfirst_N69566%%, l_avoidRectangle%%
  l_point%% = p_point%%
  l_isCollsionWithAvoidRectangles%% = 0
  l_avoidVector%% = FNjm_getAvoidVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_avoidVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69566%% = TRUE
  REPEAT
    IF (NOT jfirst_N69566%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69566%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_avoidRectangle%% = FNjm_get_1__hI(l_avoidVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNRectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle%%, l_point%%) <> 0) THEN
      l_isCollsionWithAvoidRectangles%% = 1
      EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_isCollsionWithAvoidRectangles%%
  = 0
= 0
DEF FNImageComparatorConstraints__m_setAvoidVector_1__pO(this%%, p_avoidVector%%)
  LOCAL l_avoidVector%%
  l_avoidVector%% = p_avoidVector%%
  jv%% = FNImageComparatorConstraints__uset_avoidVector(this%%, l_avoidVector%%)
  = 0
= 0
DEF FNImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this%%)
  = FNImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this%%)
  = 0
= 0
DEF FNImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this%%, p_maxNonMatchingPixelDeltas%%)
  LOCAL l_maxNonMatchingPixelDeltas%%
  l_maxNonMatchingPixelDeltas%% = p_maxNonMatchingPixelDeltas%%
  jv%% = FNImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this%%, l_maxNonMatchingPixelDeltas%%)
  = 0
= 0
DEF FNImageComparatorConstraints__m_isFrameAllowed_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%, l_remainder%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_frame%% = p_frame%%
  l_remainder%% = FNjirem(FNji((l_frame%% + 1)), FNImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this%%))
  jt_6%% = FNImageComparatorConstraints__uget_logUtil(this%%)
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_fcf7755a22a65754%%), FNjr_strOfLong(l_frame%%)), FNjr_str(jls_5cf24eaa0f434e5c%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(l_remainder%%)
  jt_3%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_f54a69ebc369a9f6%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOfLong(FNImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, FNjr_concat(jt_5%%, jt_4%%), this%%, FNjr_str(jls_9b2a0d13a86355e1%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_remainder%% = 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNImageComparatorConstraints__m_isImageValid_1__pO(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparatorConstraints__m_log_0(this%%)
  LOCAL l_avoidVector%%, l_size%%, l_index%%, jfirst_N70439%%, l_avoidRectangle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_avoidVector%% = FNjm_getAvoidVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_avoidVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70439%% = TRUE
  REPEAT
    IF (NOT jfirst_N70439%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70439%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_avoidRectangle%% = FNjm_get_1__hI(l_avoidVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNImageComparatorConstraints__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_c27698b15613d442%%), FNjr_strOf(l_avoidRectangle%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_dc1d71bbb5c4d2a5%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5cf24eaa0f434e5c " remainder: "
REM jstr jls_9b2a0d13a86355e1 "isCollisionWithAvoidRectangles"
REM jstr jls_c27698b15613d442 "Avoid Rectangle: "
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_f54a69ebc369a9f6 " this.doImageComparisonEveryNthFrame: "
REM jstr jls_fcf7755a22a65754 " Frame: "

