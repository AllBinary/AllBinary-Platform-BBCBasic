REM jpackage org.allbinary.media.image
REM jclass ImagesRatioUtil extends Object
REM jfield ImagesRatioUtil logUtil imageUtil
REM jglobal o_ImagesRatioUtil__sinit%% 0
REM jglobal o_ImagesRatioUtil__sv_instance%% 0
DEF FNImagesRatioUtil__sget_instance
  jv%% = FNImagesRatioUtil__clinit
  = o_ImagesRatioUtil__sv_instance%%
= 0
DEF FNImagesRatioUtil__sset_instance(v%%)
  jv%% = FNImagesRatioUtil__clinit
  o_ImagesRatioUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImagesRatioUtil__clinit
  IF (o_ImagesRatioUtil__sinit%% <> 0) THEN = 0
  o_ImagesRatioUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImagesRatioUtil__sv_instance%% = FNImagesRatioUtil__new_0
  = 0
= 0
DEF FNImagesRatioUtil__initFields(this%%)
  jv%% = FNImagesRatioUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImagesRatioUtil__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImagesRatioUtil__s_getInstance_0
  jv%% = FNImagesRatioUtil__clinit
  = FNImagesRatioUtil__sget_instance
  = 0
= 0
DEF FNImagesRatioUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImagesRatioUtil__initFields(this%%)
  = 0
= 0
DEF FNImagesRatioUtil__new_0
  LOCAL this%%
  jv%% = FNImagesRatioUtil__clinit
  this%% = FNjnew(jcid_ImagesRatioUtil%%, jsize_ImagesRatioUtil%%)
  jv%% = FNImagesRatioUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImagesRatioUtil__m_isEqual_2__pAI(this%%, p_bufferedImageArray%%, p_totalImages%%)
  LOCAL l_bufferedImageArray%%, l_totalImages%%, l_end%%, jt_0#, jt_1#, jt_2#, l_ratio%%, l_index%%, jfirst_N69540%%, jt_3#, jt_4#, jt_5#, jt_6#
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_totalImages%% = p_totalImages%%
  l_end%% = l_totalImages%%
  IF (FNjr_alen(l_bufferedImageArray%%) < l_totalImages%%) THEN
    l_end%% = FNjr_alen(l_bufferedImageArray%%)
  ENDIF
  jt_0# = FNjf(FNjl2d(FNjm_getWidth_0(FNjr_aget(l_bufferedImageArray%%, 0))))
  jt_2# = jt_0#
  jt_1# = FNjf(FNjl2d(FNjm_getHeight_0(FNjr_aget(l_bufferedImageArray%%, 0))))
  l_ratio%% = FNjd(FNjr_ddiv(jt_2#, jt_1#))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N69540%% = TRUE
  REPEAT
    IF (NOT jfirst_N69540%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69540%% = FALSE
    IF (NOT (l_index%% < l_end%%)) THEN EXIT REPEAT
    jt_6# = FNjf(l_ratio%%)
    jt_3# = FNjf(FNjl2d(FNjm_getWidth_0(FNjr_aget(l_bufferedImageArray%%, l_index%%))))
    jt_5# = jt_3#
    jt_4# = FNjf(FNjl2d(FNjm_getHeight_0(FNjr_aget(l_bufferedImageArray%%, l_index%%))))
    IF (jt_6# <> FNjf(FNjd(FNjr_ddiv(jt_5#, jt_4#)))) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNImagesRatioUtil__m_getAverage_2__pAI(this%%, p_bufferedImageArray%%, p_totalImages%%)
  LOCAL l_bufferedImageArray%%, l_totalImages%%, l_ratio%%, l_end%%, l_index%%, jfirst_N69929%%, jt_0#, jt_1#, jt_2#, jt_3#
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_totalImages%% = p_totalImages%%
  l_ratio%% = 0
  l_end%% = l_totalImages%%
  IF (FNjr_alen(l_bufferedImageArray%%) < l_totalImages%%) THEN
    l_end%% = FNjr_alen(l_bufferedImageArray%%)
  ENDIF
  l_index%% = 0
  jfirst_N69929%% = TRUE
  REPEAT
    IF (NOT jfirst_N69929%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69929%% = FALSE
    IF (NOT (l_index%% < l_end%%)) THEN EXIT REPEAT
    jt_3# = FNjf(l_ratio%%)
    jt_0# = FNjf(FNjl2d(FNjm_getWidth_0(FNjr_aget(l_bufferedImageArray%%, l_index%%))))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjl2d(FNjm_getHeight_0(FNjr_aget(l_bufferedImageArray%%, l_index%%))))
    l_ratio%% = FNjd((jt_3# + FNjf(FNjd(FNjr_ddiv(jt_2#, jt_1#)))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjd(FNjr_ddiv(FNjf(l_ratio%%), FNjf(FNjl2d(l_end%%))))
  = 0
= 0
DEF FNImagesRatioUtil__m_fudge_2__pOD(this%%, p_bufferedImage%%, p_ratio%%)
  LOCAL l_bufferedImage%%, l_ratio%%, l_imageRatio%%, l_point%%, l_newHeight%%, l_newWidth%%, l_commonLabels%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_newBufferedImage%%, l_g%%, l_firstColumnBufferedImage%%, l_lastColumnBufferedImage%%, l_index%%, jfirst_N71318%%
  LOCAL l_firstRowBufferedImage%%, l_lastRowBufferedImage%%, jfirst_N71759%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  l_bufferedImage%% = p_bufferedImage%%
  l_ratio%% = p_ratio%%
  l_imageRatio%% = FNjd(FNjr_ddiv(FNjf(FNjl2d(FNjm_getWidth_0(l_bufferedImage%%))), FNjf(FNjl2d(FNjm_getHeight_0(l_bufferedImage%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_point%% = FNPoint__new_0
  IF (jexc%% <> 0) THEN = 0
  l_newHeight%% = FNjm_getHeight_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_newWidth%% = FNjm_getWidth_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjf(l_ratio%%) > FNjf(l_imageRatio%%)) THEN
    l_newWidth%% = FNjr_d2i(FNjd((FNjf(FNjl2d(FNjm_getHeight_0(l_bufferedImage%%))) * FNjf(l_ratio%%))))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjsetf_x(l_point%%, FNjidiv(FNji((l_newWidth%% - FNjm_getWidth_0(l_bufferedImage%%))), 2))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_newHeight%% = FNjr_d2i(FNjd(FNjr_ddiv(FNjf(FNjl2d(FNjm_getWidth_0(l_bufferedImage%%))), FNjf(l_ratio%%))))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjsetf_y(l_point%%, FNjidiv(FNji((l_newHeight%% - FNjm_getHeight_0(l_bufferedImage%%))), 2))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNImagesRatioUtil__uget_logUtil(this%%)
  jt_12%% = jt_9%%
  jt_0%% = FNjr_concat(FNjgetf_WIDTH_LABEL(l_commonLabels%%), FNjr_strOfLong(FNjm_getWidth_0(l_bufferedImage%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_8412c690cd51d723%%)
  jt_3%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_strOfLong(l_newWidth%%)), FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOfLong(FNjm_getHeight_0(l_bufferedImage%%))
  jt_6%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_5%%, jt_4%%), FNjr_str(jls_db45dd4de3632c6a%%)), FNjr_strOfLong(l_newHeight%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjr_str(jls_682551fcefc3d62b%%)
  jt_10%% = FNjr_concat(FNjr_concat(jt_8%%, jt_7%%), FNjr_strOfDouble(FNjd(FNjr_ddiv(FNjf(FNjl2d(l_newWidth%%)), FNjf(FNjl2d(l_newHeight%%))))))
  jt_13%% = jt_10%%
  jt_14%% = this%%
  jt_11%% = FNjr_str(jls_7921903964212cc3%%)
  jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  l_newBufferedImage%% = FNjm_create_2__hII(FNImagesRatioUtil__uget_imageUtil(this%%), l_newWidth%%, l_newHeight%%)
  IF (jexc%% <> 0) THEN = 0
  l_g%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjgetf_x(l_point%%) > 0) THEN
    l_firstColumnBufferedImage%% = FNjm_getSubimage_4__hIIII(l_bufferedImage%%, 0, 0, 1, FNjm_getHeight_0(l_bufferedImage%%))
    IF (jexc%% <> 0) THEN = 0
    l_lastColumnBufferedImage%% = FNjm_getSubimage_4__hIIII(l_bufferedImage%%, FNji((FNjm_getWidth_0(l_bufferedImage%%) - 1)), 0, 1, FNjm_getHeight_0(l_bufferedImage%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNImagesRatioUtil__uget_logUtil(this%%), FNjr_str(jls_21faca69a68cf55e%%), this%%, FNjr_str(jls_7921903964212cc3%%))
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N71318%% = TRUE
    REPEAT
      IF (NOT jfirst_N71318%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71318%% = FALSE
      IF (NOT (l_index%% < FNjgetf_x(l_point%%))) THEN EXIT REPEAT
      jv%% = FNjm_drawImage_4__hOIIN(l_g%%, l_firstColumnBufferedImage%%, l_index%%, 0, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_drawImage_4__hOIIN(l_g%%, l_lastColumnBufferedImage%%, FNji((l_newWidth%% - l_index%%)), 0, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjgetf_y(l_point%%) > 0) THEN
    l_firstRowBufferedImage%% = FNjm_getSubimage_4__hIIII(l_bufferedImage%%, 0, 0, FNjm_getWidth_0(l_bufferedImage%%), 1)
    IF (jexc%% <> 0) THEN = 0
    l_lastRowBufferedImage%% = FNjm_getSubimage_4__hIIII(l_bufferedImage%%, 0, FNji((FNjm_getHeight_0(l_bufferedImage%%) - 1)), FNjm_getWidth_0(l_bufferedImage%%), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNImagesRatioUtil__uget_logUtil(this%%), FNjr_str(jls_fd81c402d8561b1f%%), this%%, FNjr_str(jls_7921903964212cc3%%))
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N71759%% = TRUE
    REPEAT
      IF (NOT jfirst_N71759%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71759%% = FALSE
      IF (NOT (l_index%% < FNjgetf_y(l_point%%))) THEN EXIT REPEAT
      jv%% = FNjm_drawImage_4__hOIIN(l_g%%, l_firstRowBufferedImage%%, 0, l_index%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_drawImage_4__hOIIN(l_g%%, l_lastRowBufferedImage%%, 0, FNji((l_newHeight%% - l_index%%)), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_17%% = l_g%%
  jt_18%% = l_bufferedImage%%
  jt_19%% = FNjgetf_x(l_point%%)
  jt_20%% = FNjgetf_y(l_point%%)
  jt_15%% = FNjm_getWidth_0(l_bufferedImage%%)
  jt_21%% = jt_15%%
  jt_16%% = FNjm_getHeight_0(l_bufferedImage%%)
  jv%% = FNjm_drawImage_6__hOIIIIN(jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_16%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_newBufferedImage%%
  = 0
= 0
DEF FNImagesRatioUtil__m_fudge_3__pAID(this%%, p_bufferedImageArray%%, p_totalImages%%, p_ratio%%)
  LOCAL l_bufferedImageArray%%, l_totalImages%%, l_ratio%%, l_end%%, l_fudgedBufferedImageArray%%, l_index%%, jfirst_N72304%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_totalImages%% = p_totalImages%%
  l_ratio%% = p_ratio%%
  l_end%% = l_totalImages%%
  IF (FNjr_alen(l_bufferedImageArray%%) < l_totalImages%%) THEN
    l_end%% = FNjr_alen(l_bufferedImageArray%%)
  ENDIF
  l_fudgedBufferedImageArray%% = FNjr_newArray(l_end%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72304%% = TRUE
  REPEAT
    IF (NOT jfirst_N72304%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72304%% = FALSE
    IF (NOT (l_index%% < l_end%%)) THEN EXIT REPEAT
    jt_0%% = l_fudgedBufferedImageArray%%
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNImagesRatioUtil__u_fudge_2__hOD(this%%, FNjr_aget(l_bufferedImageArray%%, l_index%%), l_ratio%%)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_fudgedBufferedImageArray%%
  = 0
= 0
REM jstr jls_21faca69a68cf55e "Draw some columns to fill in gap"
REM jstr jls_682551fcefc3d62b " needed ratio: "
REM jstr jls_7921903964212cc3 "fudge"
REM jstr jls_8412c690cd51d723 " newWidth: "
REM jstr jls_db45dd4de3632c6a " newHeight: "
REM jstr jls_fd81c402d8561b1f "Draw some rows to fill in gap"

