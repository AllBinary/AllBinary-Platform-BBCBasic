REM jpackage org.allbinary.media.image
REM jclass BufferedImageUtil2 extends Object
REM jfield BufferedImageUtil2 imageUtil
REM jglobal o_BufferedImageUtil2__sinit%% 0
REM jglobal o_BufferedImageUtil2__sv_instance%% 0
DEF FNBufferedImageUtil2__sget_instance
  jv%% = FNBufferedImageUtil2__clinit
  = o_BufferedImageUtil2__sv_instance%%
= 0
DEF FNBufferedImageUtil2__sset_instance(v%%)
  jv%% = FNBufferedImageUtil2__clinit
  o_BufferedImageUtil2__sv_instance%% = v%%
  = v%%
= 0
DEF FNBufferedImageUtil2__clinit
  IF (o_BufferedImageUtil2__sinit%% <> 0) THEN = 0
  o_BufferedImageUtil2__sinit%% = 1
  jv%% = FNObject__clinit
  o_BufferedImageUtil2__sv_instance%% = FNBufferedImageUtil2__new_0
  = 0
= 0
DEF FNBufferedImageUtil2__initFields(this%%)
  jv%% = FNBufferedImageUtil2__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedImageUtil2__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBufferedImageUtil2__initFields(this%%)
= 0
DEF FNBufferedImageUtil2__new_0
  LOCAL this%%
  jv%% = FNBufferedImageUtil2__clinit
  this%% = FNjnew(jcid_BufferedImageUtil2%%, jsize_BufferedImageUtil2%%)
  jv%% = FNBufferedImageUtil2__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedImageUtil2__s_getInstance_0
  jv%% = FNBufferedImageUtil2__clinit
  = FNBufferedImageUtil2__sget_instance
  = 0
= 0
DEF FNBufferedImageUtil2__m_createSpriteImage_1__pA(this%%, p_bufferedImageArray%%)
  LOCAL l_bufferedImageArray%%, l_columns%%, l_max%%, l_rows%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_bufferedImage%%, l_g%%, l_columnIndex%%, l_rowIndex%%, l_index%%
  LOCAL jfirst_N68820%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_columns%% = FNjr_alen(l_bufferedImageArray%%)
  l_max%% = l_columns%%
  l_rows%% = 0
  IF (FNjr_alen(l_bufferedImageArray%%) < l_columns%%) THEN
    l_columns%% = FNjr_alen(l_bufferedImageArray%%)
  ENDIF
  l_rows%% = FNjidiv(FNjr_alen(l_bufferedImageArray%%), l_columns%%)
  IF (FNjirem(FNjr_alen(l_bufferedImageArray%%), l_columns%%) <> 0) THEN
    l_rows%% = FNji((l_rows%% + 1))
  ENDIF
  jt_0%% = FNBufferedImageUtil2__uget_imageUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNjm_getWidth_1__hN(FNjr_aget(l_bufferedImageArray%%, 0), 0) * l_columns%%))
  jt_4%% = jt_1%%
  jt_2%% = FNji((FNjm_getHeight_1__hN(FNjr_aget(l_bufferedImageArray%%, 0), 0) * l_rows%%))
  l_bufferedImage%% = FNjm_create_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_g%% = FNjm_createGraphics_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_columnIndex%% = 0
  l_rowIndex%% = 0
  l_index%% = 0
  jfirst_N68820%% = TRUE
  REPEAT
    IF (NOT jfirst_N68820%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68820%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
    jt_5%% = (FNjidiv(l_index%%, l_max%%) <> 0)
    IF jt_5%% THEN
      jt_5%% = (FNjirem(l_index%%, l_max%%) = 0)
    ENDIF
    IF jt_5%% THEN
      l_rowIndex%% = FNji((l_rowIndex%% + 1))
      l_columnIndex%% = 0
    ENDIF
    jt_11%% = l_g%%
    jt_6%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    jt_12%% = jt_6%%
    jt_7%% = FNji((FNjm_getWidth_1__hN(FNjr_aget(l_bufferedImageArray%%, l_index%%), 0) * l_columnIndex%%))
    jt_13%% = jt_7%%
    jt_8%% = FNji((FNjm_getHeight_1__hN(FNjr_aget(l_bufferedImageArray%%, l_index%%), 0) * l_rowIndex%%))
    jt_14%% = jt_8%%
    jt_9%% = FNjm_getWidth_1__hN(FNjr_aget(l_bufferedImageArray%%, l_index%%), 0)
    jt_15%% = jt_9%%
    jt_10%% = FNjm_getHeight_1__hN(FNjr_aget(l_bufferedImageArray%%, l_index%%), 0)
    jv%% = FNjm_drawImage_6__hOUUUUN(jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_10%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_columnIndex%% = FNji((l_columnIndex%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImage%%
  = 0
= 0

