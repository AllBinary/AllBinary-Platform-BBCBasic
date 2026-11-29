REM jpackage org.allbinary.media.image.analysis
REM jclass ImageAnalysis extends Object
REM jfield ImageAnalysis logUtil
REM jglobal o_ImageAnalysis__sinit%% 0
REM jglobal o_ImageAnalysis__sv_instance%% 0
DEF FNImageAnalysis__sget_instance
  jv%% = FNImageAnalysis__clinit
  = o_ImageAnalysis__sv_instance%%
= 0
DEF FNImageAnalysis__sset_instance(v%%)
  jv%% = FNImageAnalysis__clinit
  o_ImageAnalysis__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageAnalysis__clinit
  IF (o_ImageAnalysis__sinit%% <> 0) THEN = 0
  o_ImageAnalysis__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageAnalysis__sv_instance%% = FNImageAnalysis__new_0
  = 0
= 0
DEF FNImageAnalysis__initFields(this%%)
  jv%% = FNImageAnalysis__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageAnalysis__s_getInstance_0
  jv%% = FNImageAnalysis__clinit
  = FNImageAnalysis__sget_instance
  = 0
= 0
DEF FNImageAnalysis__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageAnalysis__initFields(this%%)
  = 0
= 0
DEF FNImageAnalysis__new_0
  LOCAL this%%
  jv%% = FNImageAnalysis__clinit
  this%% = FNjnew(jcid_ImageAnalysis%%, jsize_ImageAnalysis%%)
  jv%% = FNImageAnalysis__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageAnalysis__m_process_2__pAO(this%%, p_bufferedImageArray%%, p_colorRangeInterface%%)
  LOCAL l_bufferedImageArray%%, l_colorRangeInterface%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_imageAnalysisResultsArray%%, l_index%%, jfirst_N69377%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_colorRangeInterface%% = p_colorRangeInterface%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageAnalysis__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), FNjm_toString_0(l_colorRangeInterface%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PROCESS(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageAnalysisResultsArray%% = FNjr_newArray(FNjr_alen(l_bufferedImageArray%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69377%% = TRUE
  REPEAT
    IF (NOT jfirst_N69377%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69377%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
    jt_6%% = l_imageAnalysisResultsArray%%
    jt_8%% = jt_6%%
    jt_9%% = l_index%%
    jt_7%% = FNImageAnalysis__s_process_2__hOO(FNjr_aget(l_bufferedImageArray%%, l_index%%), l_colorRangeInterface%%)
    jv%% = FNjr_aset(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_imageAnalysisResultsArray%%
  = 0
= 0
DEF FNImageAnalysis__s_process_2__pOO(p_bufferedImage%%, p_colorRangeInterface%%)
  LOCAL l_bufferedImage%%, l_colorRangeInterface%%, l_imageAnalysisResults%%, l_redTotal%%, l_greenTotal%%, l_blueTotal%%, l_indexY%%, jfirst_N69755%%, l_indexX%%, jfirst_N69763%%
  LOCAL l_keyInteger%%, l_colorCacheable%%, l_color%%, l_totalPixels%%, l_colorAverage%%
  jv%% = FNImageAnalysis__clinit
  l_bufferedImage%% = p_bufferedImage%%
  l_colorRangeInterface%% = p_colorRangeInterface%%
  l_imageAnalysisResults%% = FNImageAnalysisResults__new_0
  IF (jexc%% <> 0) THEN = 0
  l_redTotal%% = 0
  l_greenTotal%% = 0
  l_blueTotal%% = 0
  l_indexY%% = 0
  jfirst_N69755%% = TRUE
  REPEAT
    IF (NOT jfirst_N69755%%) THEN
      l_indexY%% = FNji((l_indexY%% + 1))
    ENDIF
    jfirst_N69755%% = FALSE
    IF (NOT (l_indexY%% < FNjm_getHeight_0(l_bufferedImage%%))) THEN EXIT REPEAT
    l_indexX%% = 0
    jfirst_N69763%% = TRUE
    REPEAT
      IF (NOT jfirst_N69763%%) THEN
        l_indexX%% = FNji((l_indexX%% + 1))
      ENDIF
      jfirst_N69763%% = FALSE
      IF (NOT (l_indexX%% < FNjm_getWidth_0(l_bufferedImage%%))) THEN EXIT REPEAT
      l_keyInteger%% = FNInteger__s_valueOf_1__hU(FNjm_getRGB_2__hII(l_bufferedImage%%, l_indexX%%, l_indexY%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_colorCacheable%% = FNjm_get_1__hO(FNColorCacheFactory__s_getInstance_0, l_keyInteger%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_color%% = FNjm_getColor_0(l_colorCacheable%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults%%, l_colorRangeInterface%%, l_color%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNImageAnalysis__s_processImageColorResults_3__hUOO(FNjm_getImageColorResults_0(l_imageAnalysisResults%%), l_colorRangeInterface%%, l_color%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_redTotal%% = FNjladd(l_redTotal%%, FNjm_getRed_0(l_color%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_greenTotal%% = FNjladd(l_greenTotal%%, FNjm_getGreen_0(l_color%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_blueTotal%% = FNjladd(l_blueTotal%%, FNjm_getBlue_0(l_color%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_totalPixels%% = FNjm_getTotalPixelsChecked_0(FNjm_getImageColorRangeResults_0(l_imageAnalysisResults%%))
  IF (jexc%% <> 0) THEN = 0
  l_colorAverage%% = FNjm_getColorAverage_0(FNjm_getImageColorResults_0(l_imageAnalysisResults%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAvgRed_1__hD(l_colorAverage%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_redTotal%%))), FNjf(FNjd2f(FNjl2d(l_totalPixels%%)))))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAvgGreen_1__hD(l_colorAverage%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_greenTotal%%))), FNjf(FNjd2f(FNjl2d(l_totalPixels%%)))))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAvgBlue_1__hD(l_colorAverage%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_blueTotal%%))), FNjf(FNjd2f(FNjl2d(l_totalPixels%%)))))))
  IF (jexc%% <> 0) THEN = 0
  = l_imageAnalysisResults%%
  = 0
= 0
DEF FNImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults%%, p_colorRangeInterface%%, p_color%%)
  LOCAL l_imageAnalysisResults%%, l_colorRangeInterface%%, l_color%%
  jv%% = FNImageAnalysis__clinit
  l_imageAnalysisResults%% = p_imageAnalysisResults%%
  l_colorRangeInterface%% = p_colorRangeInterface%%
  l_color%% = p_color%%
  IF (FNjm_isInRange_1__hO(l_colorRangeInterface%%, l_color%%) <> 0) THEN
    jv%% = FNjm_addMatchingPixelsChecked_0(FNjm_getImageColorRangeResults_0(l_imageAnalysisResults%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  jv%% = FNjm_addTotalPixelsChecked_0(FNjm_getImageColorRangeResults_0(l_imageAnalysisResults%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults%%, p_colorRangeInterface%%, p_color%%)
  LOCAL l_imageColorResults%%, l_colorRangeInterface%%, l_color%%
  jv%% = FNImageAnalysis__clinit
  l_imageColorResults%% = p_imageColorResults%%
  l_colorRangeInterface%% = p_colorRangeInterface%%
  l_color%% = p_color%%
  IF (FNjm_getRed_0(l_color%%) < FNjm_getMinRed_0(FNjm_getColorRange_0(l_imageColorResults%%))) THEN
    jv%% = FNjm_setMinRed_1__hI(FNjm_getColorRange_0(l_imageColorResults%%), FNjm_getRed_0(l_color%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getGreen_0(l_color%%) < FNjm_getMinGreen_0(FNjm_getColorRange_0(l_imageColorResults%%))) THEN
    jv%% = FNjm_setMinGreen_1__hI(FNjm_getColorRange_0(l_imageColorResults%%), FNjm_getGreen_0(l_color%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getBlue_0(l_color%%) < FNjm_getMinBlue_0(FNjm_getColorRange_0(l_imageColorResults%%))) THEN
    jv%% = FNjm_setMinBlue_1__hI(FNjm_getColorRange_0(l_imageColorResults%%), FNjm_getBlue_0(l_color%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getRed_0(l_color%%) > FNjm_getMaxRed_0(FNjm_getColorRange_0(l_imageColorResults%%))) THEN
    jv%% = FNjm_setMaxRed_1__hI(FNjm_getColorRange_0(l_imageColorResults%%), FNjm_getRed_0(l_color%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getGreen_0(l_color%%) > FNjm_getMaxGreen_0(FNjm_getColorRange_0(l_imageColorResults%%))) THEN
    jv%% = FNjm_setMaxGreen_1__hI(FNjm_getColorRange_0(l_imageColorResults%%), FNjm_getGreen_0(l_color%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getBlue_0(l_color%%) > FNjm_getMaxBlue_0(FNjm_getColorRange_0(l_imageColorResults%%))) THEN
    jv%% = FNjm_setMaxBlue_1__hI(FNjm_getColorRange_0(l_imageColorResults%%), FNjm_getBlue_0(l_color%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

