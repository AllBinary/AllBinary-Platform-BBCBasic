REM jpackage org.allbinary.media.image
REM jclass CanvasTrimUtil extends Object
REM jfield CanvasTrimUtil logUtil stringUtil
REM jglobal o_CanvasTrimUtil__sinit%% 0
REM jglobal o_CanvasTrimUtil__sv_instance%% 0
DEF FNCanvasTrimUtil__sget_instance
  jv%% = FNCanvasTrimUtil__clinit
  = o_CanvasTrimUtil__sv_instance%%
= 0
DEF FNCanvasTrimUtil__sset_instance(v%%)
  jv%% = FNCanvasTrimUtil__clinit
  o_CanvasTrimUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNCanvasTrimUtil__clinit
  IF (o_CanvasTrimUtil__sinit%% <> 0) THEN = 0
  o_CanvasTrimUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CanvasTrimUtil__sv_instance%% = FNCanvasTrimUtil__new_0
  = 0
= 0
DEF FNCanvasTrimUtil__initFields(this%%)
  jv%% = FNCanvasTrimUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasTrimUtil__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasTrimUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCanvasTrimUtil__initFields(this%%)
= 0
DEF FNCanvasTrimUtil__new_0
  LOCAL this%%
  jv%% = FNCanvasTrimUtil__clinit
  this%% = FNjnew(jcid_CanvasTrimUtil%%, jsize_CanvasTrimUtil%%)
  jv%% = FNCanvasTrimUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasTrimUtil__s_getInstance_0
  jv%% = FNCanvasTrimUtil__clinit
  = FNCanvasTrimUtil__sget_instance
  = 0
= 0
DEF FNCanvasTrimUtil__m_process_6__pOIIIIO(this%%, p_imageProcessorInput%%, p_cutCanvasFromLeftReduction%%, p_cutCanvasFromTopReduction%%, p_cutCanvasFromRightReduction%%, p_cutCanvasFromBottomReduction%%, p_visitor%%)
  LOCAL l_imageProcessorInput%%, l_cutCanvasFromLeftReduction%%, l_cutCanvasFromTopReduction%%, l_cutCanvasFromRightReduction%%, l_cutCanvasFromBottomReduction%%, l_visitor%%
  LOCAL l_bufferedImageArray%%, l_subBufferedImageArray%%, l_size%%, l_bufferedImage%%, l_index%%, jfirst_N67711%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  l_cutCanvasFromLeftReduction%% = p_cutCanvasFromLeftReduction%%
  l_cutCanvasFromTopReduction%% = p_cutCanvasFromTopReduction%%
  l_cutCanvasFromRightReduction%% = p_cutCanvasFromRightReduction%%
  l_cutCanvasFromBottomReduction%% = p_cutCanvasFromBottomReduction%%
  l_visitor%% = p_visitor%%
  l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  l_subBufferedImageArray%% = FNjr_newArray(FNjr_alen(l_bufferedImageArray%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_bufferedImage%% = 0
  l_index%% = 0
  jfirst_N67711%% = TRUE
  REPEAT
    IF (NOT jfirst_N67711%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67711%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = l_subBufferedImageArray%%
    jt_9%% = l_index%%
    jt_4%% = l_bufferedImage%%
    jt_0%% = l_cutCanvasFromLeftReduction%%
    jt_5%% = jt_0%%
    jt_1%% = l_cutCanvasFromTopReduction%%
    jt_6%% = jt_1%%
    jt_2%% = FNji((FNji((FNjm_getWidth_0(l_bufferedImage%%) - l_cutCanvasFromLeftReduction%%)) - l_cutCanvasFromRightReduction%%))
    jt_7%% = jt_2%%
    jt_3%% = FNji((FNji((FNjm_getHeight_0(l_bufferedImage%%) - l_cutCanvasFromTopReduction%%)) - l_cutCanvasFromBottomReduction%%))
    jv%% = FNjr_aset(jt_8%%, jt_9%%, FNjm_getSubimage_4__hIIUU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = l_visitor%%
    jt_10%% = FNjr_aget(l_subBufferedImageArray%%, l_index%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EMPTY_STRING(FNCanvasTrimUtil__uget_stringUtil(this%%))
    jv%% = FNjm_visit_3__hOSI(jt_12%%, jt_13%%, jt_11%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

