REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResult extends Object
REM jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
REM jglobal o_ImageComparisonResult__sinit%% 0
DEF FNImageComparisonResult__clinit
  IF (o_ImageComparisonResult__sinit%% <> 0) THEN = 0
  o_ImageComparisonResult__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageComparisonResult__initFields(this%%)
  jv%% = FNImageComparisonResult__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResult__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResult__uset_bufferedImages(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResult__uset_matchingPercent(this%%, FNjd2f(FNjl2d((-1))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonResult__init_6(this%%, p_name%%, p_bufferedImage%%, p_bufferedImage2%%, p_frameOne%%, p_frameTwo%%, p_tolerance%%)
  LOCAL l_name%%, l_bufferedImage%%, l_bufferedImage2%%, l_frameOne%%, l_frameTwo%%, l_tolerance%%, l_imageHeight%%, l_imageWidth%%, jt_0%%, l_imageUtil%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_name%% = p_name%%
  l_bufferedImage%% = p_bufferedImage%%
  l_bufferedImage2%% = p_bufferedImage2%%
  l_frameOne%% = p_frameOne%%
  l_frameTwo%% = p_frameTwo%%
  l_tolerance%% = p_tolerance%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResult__initFields(this%%)
  jv%% = FNImageComparisonResult__uset_name(this%%, l_name%%)
  jv%% = FNImageComparisonResult__uset_nonMatchingPixelVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNImageComparisonResult__uget_bufferedImages(this%%), 0, l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNImageComparisonResult__uget_bufferedImages(this%%), 1, l_bufferedImage2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResult__uset_frameOne(this%%, l_frameOne%%)
  jv%% = FNImageComparisonResult__uset_frameTwo(this%%, l_frameTwo%%)
  jv%% = FNjm_setTolerance_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  l_imageHeight%% = FNjm_getHeight_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageWidth%% = FNjm_getWidth_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getHeight_0(l_bufferedImage%%) <> FNjm_getHeight_0(l_bufferedImage2%%)) THEN
    jv%% = FNImageComparisonResult__uset_isSameHeight(this%%, 0)
    IF (l_imageHeight%% > FNjm_getHeight_0(l_bufferedImage2%%)) THEN
      l_imageHeight%% = FNjm_getHeight_0(l_bufferedImage2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNImageComparisonResult__uset_isSameHeight(this%%, 1)
  ENDIF
  IF (FNjm_getWidth_0(l_bufferedImage%%) <> FNjm_getWidth_0(l_bufferedImage2%%)) THEN
    jv%% = FNImageComparisonResult__uset_isSameWidth(this%%, 0)
    IF (l_imageWidth%% > FNjm_getWidth_0(l_bufferedImage2%%)) THEN
      l_imageWidth%% = FNjm_getWidth_0(l_bufferedImage2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNImageComparisonResult__uset_isSameWidth(this%%, 1)
  ENDIF
  jv%% = FNImageComparisonResult__uset_imageWidth(this%%, l_imageWidth%%)
  jv%% = FNImageComparisonResult__uset_imageHeight(this%%, l_imageHeight%%)
  jt_0%% = ((((FNImageComparisonResult__uget_isSameWidth(this%%) <> 0) = 0) AND 1) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = ((((FNImageComparisonResult__uget_isSameHeight(this%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    l_imageUtil%% = FNImageUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNImageComparisonResult__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_str(jls_af1adc671771a485%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(FNImageComparisonResult__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNImageComparisonResult__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjr_concat(FNjr_str(jls_67346dcc279a8dfa%%), FNjm_toString_1__hO(l_imageUtil%%, l_bufferedImage%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_CONSTRUCTOR(FNImageComparisonResult__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jt_13%% = FNImageComparisonResult__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjr_concat(FNjr_str(jls_7b874c4cf36924b6%%), FNjm_toString_1__hO(l_imageUtil%%, l_bufferedImage2%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_CONSTRUCTOR(FNImageComparisonResult__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageComparisonResult__new_6(p_name%%, p_bufferedImage%%, p_bufferedImage2%%, p_frameOne%%, p_frameTwo%%, p_tolerance%%)
  LOCAL this%%
  jv%% = FNImageComparisonResult__clinit
  this%% = FNjnew(jcid_ImageComparisonResult%%, jsize_ImageComparisonResult%%)
  jv%% = FNImageComparisonResult__init_6(this%%, p_name%%, p_bufferedImage%%, p_bufferedImage2%%, p_frameOne%%, p_frameTwo%%, p_tolerance%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonResult__m_getMatchingPercent_0(this%%)
  LOCAL jt_0#, jt_1#, jt_2#, jt_3%%
  IF (FNjf(FNImageComparisonResult__uget_matchingPercent(this%%)) = FNjf(FNjd2f(FNjl2d((-1))))) THEN
    jt_3%% = this%%
    jt_0# = FNjf(FNjd2f(FNjl2d(FNImageComparisonResult__uget_pixelsThatMatch(this%%))))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjd2f(FNjl2d(FNji((FNImageComparisonResult__uget_imageWidth(this%%) * FNImageComparisonResult__uget_imageHeight(this%%))))))
    jv%% = FNImageComparisonResult__uset_matchingPercent(jt_3%%, FNjd2f(FNjd(FNjr_ddiv(jt_2#, jt_1#))))
  ENDIF
  = FNImageComparisonResult__uget_matchingPercent(this%%)
  = 0
= 0
DEF FNImageComparisonResult__m_add_1__pO(this%%, p_pixel%%)
  LOCAL l_pixel%%
  l_pixel%% = p_pixel%%
  jv%% = FNjm_add_1__hO(FNImageComparisonResult__uget_nonMatchingPixelVector(this%%), l_pixel%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonResult__m_getNonMatchingPixelVector_0(this%%)
  = FNImageComparisonResult__uget_nonMatchingPixelVector(this%%)
  = 0
= 0
DEF FNImageComparisonResult__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b9d79a0f17fb1846%%)), FNImageComparisonResult__uget_name(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_99a84794d0f98c0b%%)
  jt_3%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), FNImageComparisonResult__uget_pixelsThatMatch(this%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_str(jls_427a893201c9ac76%%)
  jt_6%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjm_size_0(FNjm_getNonMatchingPixelVector_0(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNjr_str(jls_c4f18b6698e0772e%%)
  jt_9%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_8%%, jt_7%%), FNImageComparisonResult__uget_pixelsIgnored(this%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjr_str(jls_f9a7efe68a639117%%)
  = FNjm_toString_0(FNjm_appendfloat_1__hD(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjm_getMatchingPercent_0(this%%)))
  = 0
= 0
DEF FNImageComparisonResult__m_getBufferedImages_0(this%%)
  = FNImageComparisonResult__uget_bufferedImages(this%%)
  = 0
= 0
DEF FNImageComparisonResult__m_getTolerance_0(this%%)
  = FNImageComparisonResult__uget_tolerance(this%%)
  = 0
= 0
DEF FNImageComparisonResult__m_setTolerance_1__pI(this%%, p_tolerance%%)
  LOCAL l_tolerance%%
  l_tolerance%% = p_tolerance%%
  jv%% = FNImageComparisonResult__uset_tolerance(this%%, l_tolerance%%)
  = 0
= 0
DEF FNImageComparisonResult__m_getFrameOne_0(this%%)
  = FNImageComparisonResult__uget_frameOne(this%%)
  = 0
= 0
DEF FNImageComparisonResult__m_getFrameTwo_0(this%%)
  = FNImageComparisonResult__uget_frameTwo(this%%)
  = 0
= 0
REM jstr jls_427a893201c9ac76 "~000ANumber Of Non-Matching Pixels: "
REM jstr jls_67346dcc279a8dfa "1: "
REM jstr jls_7b874c4cf36924b6 "2: "
REM jstr jls_99a84794d0f98c0b " Number Of Matching Pixels: "
REM jstr jls_af1adc671771a485 "Images were not the same size? Most likely a resolution change."
REM jstr jls_b9d79a0f17fb1846 "ImageComparisonInfo: "
REM jstr jls_c4f18b6698e0772e "~000ANumber Of Pixels Ignored: "
REM jstr jls_f9a7efe68a639117 "~000AMatching Percentage: "

