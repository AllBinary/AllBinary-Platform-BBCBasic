REM jpackage org.allbinary.media.image.comparison
REM jclass ChangedPixelsUtil extends Object
REM jglobal o_ChangedPixelsUtil__sinit%% 0
REM jglobal o_ChangedPixelsUtil__sv_START_X%% 0
DEF FNChangedPixelsUtil__sget_START_X
  jv%% = FNChangedPixelsUtil__clinit
  = o_ChangedPixelsUtil__sv_START_X%%
= 0
DEF FNChangedPixelsUtil__sset_START_X(v%%)
  jv%% = FNChangedPixelsUtil__clinit
  o_ChangedPixelsUtil__sv_START_X%% = v%%
  = v%%
= 0
REM jglobal o_ChangedPixelsUtil__sv_START_Y%% 0
DEF FNChangedPixelsUtil__sget_START_Y
  jv%% = FNChangedPixelsUtil__clinit
  = o_ChangedPixelsUtil__sv_START_Y%%
= 0
DEF FNChangedPixelsUtil__sset_START_Y(v%%)
  jv%% = FNChangedPixelsUtil__clinit
  o_ChangedPixelsUtil__sv_START_Y%% = v%%
  = v%%
= 0
REM jglobal o_ChangedPixelsUtil__sv_OFFSET%% 0
DEF FNChangedPixelsUtil__sget_OFFSET
  jv%% = FNChangedPixelsUtil__clinit
  = o_ChangedPixelsUtil__sv_OFFSET%%
= 0
DEF FNChangedPixelsUtil__sset_OFFSET(v%%)
  jv%% = FNChangedPixelsUtil__clinit
  o_ChangedPixelsUtil__sv_OFFSET%% = v%%
  = v%%
= 0
REM jglobal o_ChangedPixelsUtil__sv_SCAN_SIZE%% 0
DEF FNChangedPixelsUtil__sget_SCAN_SIZE
  jv%% = FNChangedPixelsUtil__clinit
  = o_ChangedPixelsUtil__sv_SCAN_SIZE%%
= 0
DEF FNChangedPixelsUtil__sset_SCAN_SIZE(v%%)
  jv%% = FNChangedPixelsUtil__clinit
  o_ChangedPixelsUtil__sv_SCAN_SIZE%% = v%%
  = v%%
= 0
REM jglobal o_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY%% 0
DEF FNChangedPixelsUtil__sget_CLEAR_INT_ARRAY
  jv%% = FNChangedPixelsUtil__clinit
  = o_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY%%
= 0
DEF FNChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v%%)
  jv%% = FNChangedPixelsUtil__clinit
  o_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY%% = v%%
  = v%%
= 0
DEF FNChangedPixelsUtil__clinit
  IF (o_ChangedPixelsUtil__sinit%% <> 0) THEN = 0
  o_ChangedPixelsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ChangedPixelsUtil__sv_START_X%% = 0
  o_ChangedPixelsUtil__sv_START_Y%% = 0
  o_ChangedPixelsUtil__sv_OFFSET%% = 0
  o_ChangedPixelsUtil__sv_SCAN_SIZE%% = 0
  o_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY%% = FNjr_newArray(FNji((1800 * 1600)))
  = 0
= 0
DEF FNChangedPixelsUtil__initFields(this%%)
  = 0
= 0
DEF FNChangedPixelsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNChangedPixelsUtil__initFields(this%%)
  = 0
= 0
DEF FNChangedPixelsUtil__new_0
  LOCAL this%%
  jv%% = FNChangedPixelsUtil__clinit
  this%% = FNjnew(jcid_ChangedPixelsUtil%%, jsize_ChangedPixelsUtil%%)
  jv%% = FNChangedPixelsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo%%)
  LOCAL l_imageComparisonInfo%%, l_bufferedImageCacheables%%, l_originalBufferedImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_bufferedImageInfo%%, l_poolInterface%%
  LOCAL l_index%%, jfirst_N68472%%, l_bufferedImageCacheable%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, l_vector%%, l_size%%, jfirst_N68912%%, l_pixelDelta%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  LOCAL jt_30%%, jt_31%%, jt_32%%, jt_33%%
  jv%% = FNChangedPixelsUtil__clinit
  l_imageComparisonInfo%% = p_imageComparisonInfo%%
  l_bufferedImageCacheables%% = 0
  l_originalBufferedImage%% = FNjr_aget(FNjm_getBufferedImages_0(l_imageComparisonInfo%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageCacheables%% = FNjr_newArray(2)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_imageWidth(l_imageComparisonInfo%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_imageHeight(l_imageComparisonInfo%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getType_0(l_originalBufferedImage%%)
  l_bufferedImageInfo%% = FNBufferedImageInfoFactory__s_getInstance_3__hIII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_poolInterface%% = FNBufferedImagePoolSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68472%% = TRUE
  REPEAT
    IF (NOT jfirst_N68472%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68472%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_bufferedImageCacheables%%))) THEN EXIT REPEAT
    l_bufferedImageCacheable%% = FNjm_remove_1__hO(l_poolInterface%%, l_bufferedImageInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_bufferedImageCacheables%%, l_index%%, l_bufferedImageCacheable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, l_index%%))
    jt_13%% = jt_5%%
    jt_6%% = FNChangedPixelsUtil__sget_START_X
    jt_14%% = jt_6%%
    jt_7%% = FNChangedPixelsUtil__sget_START_Y
    jt_15%% = jt_7%%
    jt_8%% = FNjm_getWidth_0(l_bufferedImageInfo%%)
    jt_16%% = jt_8%%
    jt_9%% = FNjm_getHeight_0(l_bufferedImageInfo%%)
    jt_17%% = jt_9%%
    jt_10%% = FNChangedPixelsUtil__sget_CLEAR_INT_ARRAY
    jt_18%% = jt_10%%
    jt_11%% = FNChangedPixelsUtil__sget_OFFSET
    jt_19%% = jt_11%%
    jt_12%% = FNChangedPixelsUtil__sget_SCAN_SIZE
    jv%% = FNjm_setRGB_7__hIIIIAII(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_12%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_getNonMatchingPixelVector_0(l_imageComparisonInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68912%% = TRUE
  REPEAT
    IF (NOT jfirst_N68912%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68912%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_pixelDelta%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getColorDelta_0(l_pixelDelta%%) = 0) THEN
      jv%% = FNjr_print(FNjr_str(jls_d803fc5fcf6b3f13%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNSystem__s_exit_1__hI(0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_20%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 0))
    jt_24%% = jt_20%%
    jt_21%% = FNjm_getX_0(FNjm_getPoint_0(l_pixelDelta%%))
    jt_25%% = jt_21%%
    jt_22%% = FNjm_getY_0(FNjm_getPoint_0(l_pixelDelta%%))
    jt_26%% = jt_22%%
    jt_23%% = FNjm_getRgb1_0(FNjm_getColorDelta_0(l_pixelDelta%%))
    jv%% = FNjm_setRGB_3__hIII(jt_24%%, jt_25%%, jt_26%%, jt_23%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_27%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 1))
    jt_31%% = jt_27%%
    jt_28%% = FNjm_getX_0(FNjm_getPoint_0(l_pixelDelta%%))
    jt_32%% = jt_28%%
    jt_29%% = FNjm_getY_0(FNjm_getPoint_0(l_pixelDelta%%))
    jt_33%% = jt_29%%
    jt_30%% = FNjm_getRgb2_0(FNjm_getColorDelta_0(l_pixelDelta%%))
    jv%% = FNjm_setRGB_3__hIII(jt_31%%, jt_32%%, jt_33%%, jt_30%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImageCacheables%%
  = 0
= 0
REM jstr jls_d803fc5fcf6b3f13 "ColorDelta"

