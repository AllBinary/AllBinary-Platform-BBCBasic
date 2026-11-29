REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparator extends Object
REM jfield ImageComparator imageComparatorConstraintsInterface
REM jglobal o_ImageComparator__sinit%% 0
DEF FNImageComparator__clinit
  IF (o_ImageComparator__sinit%% <> 0) THEN = 0
  o_ImageComparator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageComparator__initFields(this%%)
  = 0
= 0
DEF FNImageComparator__init_1(this%%, p_imageComparatorConstraintsInterface%%)
  LOCAL l_imageComparatorConstraintsInterface%%
  l_imageComparatorConstraintsInterface%% = p_imageComparatorConstraintsInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparator__initFields(this%%)
  jv%% = FNImageComparator__uset_imageComparatorConstraintsInterface(this%%, l_imageComparatorConstraintsInterface%%)
  = 0
= 0
DEF FNImageComparator__new_1(p_imageComparatorConstraintsInterface%%)
  LOCAL this%%
  jv%% = FNImageComparator__clinit
  this%% = FNjnew(jcid_ImageComparator%%, jsize_ImageComparator%%)
  jv%% = FNImageComparator__init_1(this%%, p_imageComparatorConstraintsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparator__m_process_2__pOO(this%%, p_imageComparisonInfo%%, p_point%%)
  LOCAL l_imageComparisonInfo%%, l_point%%, l_isCollsionWithAvoidRectangles%%, l_rgb1%%, l_rgb2%%, l_automaticCacheInterface%%, l_colorInteger%%, l_colorCacheable%%, l_color%%
  LOCAL l_colorInteger2%%, l_colorCacheable2%%, l_color2%%, jt_0%%, jt_1%%, jt_2%%
  l_imageComparisonInfo%% = p_imageComparisonInfo%%
  l_point%% = p_point%%
  l_isCollsionWithAvoidRectangles%% = FNjm_isCollisionWithAvoidRectangles_1__hO(FNImageComparator__uget_imageComparatorConstraintsInterface(this%%), l_point%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((l_isCollsionWithAvoidRectangles%% <> 0) = 0) AND 1) <> 0) THEN
    l_rgb1%% = FNjm_getRGB_2__hII(FNjr_aget(FNjm_getBufferedImages_0(l_imageComparisonInfo%%), 0), FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%))
    IF (jexc%% <> 0) THEN = 0
    l_rgb2%% = FNjm_getRGB_2__hII(FNjr_aget(FNjm_getBufferedImages_0(l_imageComparisonInfo%%), 1), FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%))
    IF (jexc%% <> 0) THEN = 0
    l_automaticCacheInterface%% = FNColorCacheFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_colorInteger%% = FNInteger__s_valueOf_1__hI(l_rgb1%%)
    IF (jexc%% <> 0) THEN = 0
    l_colorCacheable%% = FNjm_get_1__hO(l_automaticCacheInterface%%, l_colorInteger%%)
    IF (jexc%% <> 0) THEN = 0
    l_color%% = FNjm_getColor_0(l_colorCacheable%%)
    IF (jexc%% <> 0) THEN = 0
    l_colorInteger2%% = FNInteger__s_valueOf_1__hI(l_rgb2%%)
    IF (jexc%% <> 0) THEN = 0
    l_colorCacheable2%% = FNjm_get_1__hO(l_automaticCacheInterface%%, l_colorInteger%%)
    IF (jexc%% <> 0) THEN = 0
    l_color2%% = FNjm_getColor_0(l_colorCacheable%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = (FNjm_isColorAllowed_3__hIOO(FNImageComparator__uget_imageComparatorConstraintsInterface(this%%), 0, l_point%%, l_color%%) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_isColorAllowed_3__hIOO(FNImageComparator__uget_imageComparatorConstraintsInterface(this%%), 1, l_point%%, l_color2%%) <> 0)
    ENDIF
    IF jt_0%% THEN
      IF (FNjr_iabs(FNji((l_rgb1%% - l_rgb2%%))) <= FNjm_getTolerance_0(l_imageComparisonInfo%%)) THEN
        jv%% = FNjsetf_pixelsThatMatch(l_imageComparisonInfo%%, FNji((FNjgetf_pixelsThatMatch(l_imageComparisonInfo%%) + 1)))
      ELSE
        jt_2%% = l_imageComparisonInfo%%
        jt_1%% = FNPixelDeltaFactory__s_getInstance_4__hIIII(FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%), l_rgb1%%, l_rgb2%%)
        jv%% = FNjm_add_1__hU(jt_2%%, jt_1%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ELSE
    jv%% = FNjsetf_pixelsIgnored(l_imageComparisonInfo%%, FNji((FNjgetf_pixelsIgnored(l_imageComparisonInfo%%) + 1)))
  ENDIF
  = 0
= 0
DEF FNImageComparator__m_compare_5__pOOOOI(this%%, p_bufferedImage1%%, p_bufferedImage2%%, p_frameOne%%, p_frameTwo%%, p_tolerance%%)
  LOCAL l_bufferedImage1%%, l_bufferedImage2%%, l_frameOne%%, l_frameTwo%%, l_tolerance%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_bufferedImage1%% = p_bufferedImage1%%
  l_bufferedImage2%% = p_bufferedImage2%%
  l_frameOne%% = p_frameOne%%
  l_frameTwo%% = p_frameTwo%%
  l_tolerance%% = p_tolerance%%
  jt_1%% = this%%
  jt_2%% = l_bufferedImage1%%
  jt_3%% = l_bufferedImage2%%
  jt_4%% = l_frameOne%%
  jt_5%% = l_frameTwo%%
  jt_6%% = l_tolerance%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = FNjm_compare_6__hOOOOIS(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_0%%)
  = 0
= 0
DEF FNImageComparator__m_compare_6__pOOOOIS(this%%, p_bufferedImage1%%, p_bufferedImage2%%, p_frameOne%%, p_frameTwo%%, p_tolerance%%, p_name%%)
  LOCAL l_bufferedImage1%%, l_bufferedImage2%%, l_frameOne%%, l_frameTwo%%, l_tolerance%%, l_name%%, l_imageComparisonInfo%%, l_indexY%%, jfirst_N70214%%, l_indexX%%, jfirst_N70222%%
  LOCAL jt_0%%, jt_1%%, jt_2%%
  l_bufferedImage1%% = p_bufferedImage1%%
  l_bufferedImage2%% = p_bufferedImage2%%
  l_frameOne%% = p_frameOne%%
  l_frameTwo%% = p_frameTwo%%
  l_tolerance%% = p_tolerance%%
  l_name%% = p_name%%
  IF ((l_bufferedImage1%% = 0) OR (l_bufferedImage2%% = 0)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9cb8fb0b969e57f2%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_imageComparisonInfo%% = FNImageComparisonResult__new_6(l_name%%, l_bufferedImage1%%, l_bufferedImage2%%, l_frameOne%%, l_frameTwo%%, l_tolerance%%)
  IF (jexc%% <> 0) THEN = 0
  l_indexY%% = 0
  jfirst_N70214%% = TRUE
  REPEAT
    IF (NOT jfirst_N70214%%) THEN
      l_indexY%% = FNji((l_indexY%% + 1))
    ENDIF
    jfirst_N70214%% = FALSE
    IF (NOT (l_indexY%% < FNjgetf_imageHeight(l_imageComparisonInfo%%))) THEN EXIT REPEAT
    l_indexX%% = 0
    jfirst_N70222%% = TRUE
    REPEAT
      IF (NOT jfirst_N70222%%) THEN
        l_indexX%% = FNji((l_indexX%% + 1))
      ENDIF
      jfirst_N70222%% = FALSE
      IF (NOT (l_indexX%% < FNjgetf_imageWidth(l_imageComparisonInfo%%))) THEN EXIT REPEAT
      jv%% = FNjm_process_2__hOU(this%%, l_imageComparisonInfo%%, FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, l_indexX%%, l_indexY%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_size_0(FNjm_getNonMatchingPixelVector_0(l_imageComparisonInfo%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_getMaxNonMatchingPixelDeltas_0(FNImageComparator__uget_imageComparatorConstraintsInterface(this%%))
      IF (jt_2%% > jt_1%%) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_imageComparisonInfo%%
  = 0
= 0
REM jstr jls_9cb8fb0b969e57f2 "Input images must not be null."

