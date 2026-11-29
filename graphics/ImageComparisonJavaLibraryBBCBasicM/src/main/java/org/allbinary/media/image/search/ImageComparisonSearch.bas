REM jpackage org.allbinary.media.image.search
REM jclass ImageComparisonSearch extends Object
REM jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
REM jglobal o_ImageComparisonSearch__sinit%% 0
DEF FNImageComparisonSearch__clinit
  IF (o_ImageComparisonSearch__sinit%% <> 0) THEN = 0
  o_ImageComparisonSearch__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageComparisonSearch__initFields(this%%)
  jv%% = FNImageComparisonSearch__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearch__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearch__uset_matchingPercent(this%%, FNjd2f(FNjl2d((-1))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonSearch__init_3(this%%, p_bufferedImage%%, p_bufferedImage2%%, p_tolerance%%)
  LOCAL l_bufferedImage%%, l_bufferedImage2%%, l_tolerance%%, jt_0%%, l_imageUtil%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_bufferedImage%% = p_bufferedImage%%
  l_bufferedImage2%% = p_bufferedImage2%%
  l_tolerance%% = p_tolerance%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearch__initFields(this%%)
  jv%% = FNImageComparisonSearch__uset_nonMatchingPixelVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBufferedImages_1__hA(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjm_getBufferedImages_0(this%%), 0, l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjm_getBufferedImages_0(this%%), 1, l_bufferedImage2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearch__uset_imageHeight(this%%, FNjm_getHeight_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearch__uset_imageWidth(this%%, FNjm_getWidth_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getHeight_0(l_bufferedImage%%) <> FNjm_getHeight_0(l_bufferedImage2%%)) THEN
    jv%% = FNImageComparisonSearch__uset_isSameHeight(this%%, 0)
    IF (FNImageComparisonSearch__uget_imageHeight(this%%) > FNjm_getHeight_0(l_bufferedImage2%%)) THEN
      jv%% = FNImageComparisonSearch__uset_imageHeight(this%%, FNjm_getHeight_0(l_bufferedImage2%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNImageComparisonSearch__uset_isSameHeight(this%%, 1)
  ENDIF
  IF (FNjm_getWidth_0(l_bufferedImage%%) <> FNjm_getWidth_0(l_bufferedImage2%%)) THEN
    jv%% = FNImageComparisonSearch__uset_isSameWidth(this%%, 0)
    IF (FNImageComparisonSearch__uget_imageWidth(this%%) > FNjm_getWidth_0(l_bufferedImage2%%)) THEN
      jv%% = FNImageComparisonSearch__uset_imageWidth(this%%, FNjm_getWidth_0(l_bufferedImage2%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNImageComparisonSearch__uset_isSameWidth(this%%, 1)
  ENDIF
  jt_0%% = ((((FNImageComparisonSearch__uget_isSameWidth(this%%) <> 0) = 0) AND 1) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = ((((FNImageComparisonSearch__uget_isSameHeight(this%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    l_imageUtil%% = FNImageUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNImageComparisonSearch__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_str(jls_af1adc671771a485%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(FNImageComparisonSearch__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNImageComparisonSearch__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjr_concat(FNjr_str(jls_67346dcc279a8dfa%%), FNjm_toString_1__hO(l_imageUtil%%, l_bufferedImage%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_CONSTRUCTOR(FNImageComparisonSearch__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jt_13%% = FNImageComparisonSearch__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjr_concat(FNjr_str(jls_7b874c4cf36924b6%%), FNjm_toString_1__hO(l_imageUtil%%, l_bufferedImage2%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_CONSTRUCTOR(FNImageComparisonSearch__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageComparisonSearch__new_3(p_bufferedImage%%, p_bufferedImage2%%, p_tolerance%%)
  LOCAL this%%
  jv%% = FNImageComparisonSearch__clinit
  this%% = FNjnew(jcid_ImageComparisonSearch%%, jsize_ImageComparisonSearch%%)
  jv%% = FNImageComparisonSearch__init_3(this%%, p_bufferedImage%%, p_bufferedImage2%%, p_tolerance%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonSearch__m_getMatchingPercent_0(this%%)
  LOCAL jt_0#, jt_1#, jt_2#, jt_3%%
  IF (FNjf(FNImageComparisonSearch__uget_matchingPercent(this%%)) = FNjf(FNjd2f(FNjl2d((-1))))) THEN
    jt_3%% = this%%
    jt_0# = FNjf(FNjd2f(FNjl2d(FNImageComparisonSearch__uget_pixelsThatMatch(this%%))))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjd2f(FNjl2d(FNji((FNImageComparisonSearch__uget_imageWidth(this%%) * FNImageComparisonSearch__uget_imageHeight(this%%))))))
    jv%% = FNImageComparisonSearch__uset_matchingPercent(jt_3%%, FNjd2f(FNjd(FNjr_ddiv(jt_2#, jt_1#))))
  ENDIF
  = FNImageComparisonSearch__uget_matchingPercent(this%%)
  = 0
= 0
DEF FNImageComparisonSearch__m_add_1__pO(this%%, p_pixel%%)
  LOCAL l_pixel%%
  l_pixel%% = p_pixel%%
  jv%% = FNjm_add_1__hO(FNImageComparisonSearch__uget_nonMatchingPixelVector(this%%), l_pixel%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonSearch__m_getNonMatchingPixelVector_0(this%%)
  = FNImageComparisonSearch__uget_nonMatchingPixelVector(this%%)
  = 0
= 0
DEF FNImageComparisonSearch__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_0%% = FNjr_concat(FNjr_str(jls_b9d79a0f17fb1846%%), FNjr_str(jls_99a84794d0f98c0b%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNImageComparisonSearch__uget_pixelsThatMatch(this%%))
  jt_3%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_427a893201c9ac76%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOfLong(FNjm_size_0(FNjm_getNonMatchingPixelVector_0(this%%)))
  jt_6%% = FNjr_concat(FNjr_concat(jt_5%%, jt_4%%), FNjr_str(jls_c4f18b6698e0772e%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjr_strOfLong(FNImageComparisonSearch__uget_pixelsIgnored(this%%))
  = FNjr_concat(FNjr_concat(FNjr_concat(jt_8%%, jt_7%%), FNjr_str(jls_f9a7efe68a639117%%)), FNjr_strOfFloat(FNjm_getMatchingPercent_0(this%%)))
  = 0
= 0
DEF FNImageComparisonSearch__m_getBufferedImages_0(this%%)
  = FNImageComparisonSearch__uget_bufferedImages(this%%)
  = 0
= 0
DEF FNImageComparisonSearch__m_setBufferedImages_1__pA(this%%, p_bufferedImages%%)
  LOCAL l_bufferedImages%%
  l_bufferedImages%% = p_bufferedImages%%
  jv%% = FNImageComparisonSearch__uset_bufferedImages(this%%, l_bufferedImages%%)
  = 0
= 0
DEF FNImageComparisonSearch__m_getTolerance_0(this%%)
  = FNImageComparisonSearch__uget_tolerance(this%%)
  = 0
= 0
DEF FNImageComparisonSearch__m_setTolerance_1__pI(this%%, p_tolerance%%)
  LOCAL l_tolerance%%
  l_tolerance%% = p_tolerance%%
  jv%% = FNImageComparisonSearch__uset_tolerance(this%%, l_tolerance%%)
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

