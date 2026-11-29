REM jpackage org.allbinary.media.image
REM jclass ImageUnifierUtil extends Object
REM jfield ImageUnifierUtil logUtil imageUtil
REM jglobal o_ImageUnifierUtil__sinit%% 0
REM jglobal o_ImageUnifierUtil__sv_instance%% 0
DEF FNImageUnifierUtil__sget_instance
  jv%% = FNImageUnifierUtil__clinit
  = o_ImageUnifierUtil__sv_instance%%
= 0
DEF FNImageUnifierUtil__sset_instance(v%%)
  jv%% = FNImageUnifierUtil__clinit
  o_ImageUnifierUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageUnifierUtil__clinit
  IF (o_ImageUnifierUtil__sinit%% <> 0) THEN = 0
  o_ImageUnifierUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageUnifierUtil__sv_instance%% = FNImageUnifierUtil__new_0
  = 0
= 0
DEF FNImageUnifierUtil__initFields(this%%)
  jv%% = FNImageUnifierUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierUtil__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierUtil__s_getInstance_0
  jv%% = FNImageUnifierUtil__clinit
  = FNImageUnifierUtil__sget_instance
  = 0
= 0
DEF FNImageUnifierUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierUtil__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierUtil__new_0
  LOCAL this%%
  jv%% = FNImageUnifierUtil__clinit
  this%% = FNjnew(jcid_ImageUnifierUtil%%, jsize_ImageUnifierUtil%%)
  jv%% = FNImageUnifierUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierUtil__m_getDefaultConfiguration_0(this%%)
  LOCAL l_ge%%, l_gd%%
  l_ge%% = FNGraphicsEnvironment__s_getLocalGraphicsEnvironment_0
  IF (jexc%% <> 0) THEN = 0
  l_gd%% = FNjm_getDefaultScreenDevice_0(l_ge%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getDefaultConfiguration_0(l_gd%%)
  = 0
= 0
DEF FNImageUnifierUtil__m_getImage_2__pAO(this%%, p_bufferedImageArray%%, p_imageUnifierProperties%%)
  LOCAL l_bufferedImageArray%%, l_imageUnifierProperties%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_newBufferedImage%%, l_commonLabels%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_g%%, l_columnIndex%%, l_rowIndex%%, l_index%%, jfirst_N69965%%, jt_14%%, jt_15%%, l_x%%, l_y%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, l_totalColumnsMinusOne%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_imageUnifierProperties%% = p_imageUnifierProperties%%
  jt_0%% = FNImageUnifierUtil__uget_imageUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getWidth_0(l_imageUnifierProperties%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(l_imageUnifierProperties%%)
  l_newBufferedImage%% = FNjm_create_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = FNImageUnifierUtil__uget_logUtil(this%%)
  jt_11%% = jt_8%%
  jt_5%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c6d808643c7f4284%%), FNjgetf_WIDTH_LABEL(l_commonLabels%%)), FNjr_strOf(FNjm_getWidth_0(l_newBufferedImage%%)))
  jt_7%% = jt_5%%
  jt_6%% = FNjgetf_HEIGHT_LABEL(l_commonLabels%%)
  jt_9%% = FNjr_concat(FNjr_concat(jt_7%%, jt_6%%), FNjr_strOf(FNjm_getHeight_0(l_newBufferedImage%%)))
  jt_12%% = jt_9%%
  jt_13%% = this%%
  jt_10%% = FNjr_str(jls_966fc8a50d2f6ebd%%)
  jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  l_g%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_columnIndex%% = 0
  l_rowIndex%% = 0
  l_index%% = 0
  jfirst_N69965%% = TRUE
  REPEAT
    IF (NOT jfirst_N69965%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69965%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
    jt_15%% = FNjm_intValue_0(FNjm_getWidth_0(FNjm_getImageUnifierCell_0(l_imageUnifierProperties%%)))
    jt_14%% = l_columnIndex%%
    l_columnIndex%% = FNji(l_columnIndex%% + 1)
    l_x%% = FNji((jt_15%% * jt_14%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNji((FNjm_intValue_0(FNjm_getHeight_0(FNjm_getImageUnifierCell_0(l_imageUnifierProperties%%))) * l_rowIndex%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_17%% = FNImageUnifierUtil__uget_logUtil(this%%)
    jt_20%% = jt_17%%
    jt_16%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0b62419497a997a8%%), FNjr_strOfLong(l_index%%)), FNjr_str(jls_832a26c39ffac7be%%))
    jt_18%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_16%%, FNjr_strOfLong(l_x%%)), FNjr_str(jls_124b91c92029e836%%)), FNjr_strOfLong(l_y%%))
    jt_21%% = jt_18%%
    jt_22%% = this%%
    jt_19%% = FNjr_str(jls_966fc8a50d2f6ebd%%)
    jv%% = FNjm_putF_3__hSOS(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_26%% = l_g%%
    jt_23%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    jt_27%% = jt_23%%
    jt_28%% = l_x%%
    jt_29%% = l_y%%
    jt_24%% = FNjm_intValue_0(FNjm_getWidth_0(FNjm_getImageUnifierCell_0(l_imageUnifierProperties%%)))
    jt_30%% = jt_24%%
    jt_25%% = FNjm_intValue_0(FNjm_getHeight_0(FNjm_getImageUnifierCell_0(l_imageUnifierProperties%%)))
    jv%% = FNjm_drawImage_6__hOIIIIN(jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_25%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalColumnsMinusOne%% = FNji((FNjm_intValue_0(FNjm_getColumns_0(l_imageUnifierProperties%%)) - 1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_columnIndex%% > l_totalColumnsMinusOne%%) THEN
      l_rowIndex%% = FNji((l_rowIndex%% + 1))
      l_columnIndex%% = 0
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newBufferedImage%%
  = 0
= 0
REM jstr jls_0b62419497a997a8 "Adding Image: "
REM jstr jls_124b91c92029e836 " y: "
REM jstr jls_832a26c39ffac7be " x: "
REM jstr jls_966fc8a50d2f6ebd "getImage"
REM jstr jls_c6d808643c7f4284 "Setting Image - "

