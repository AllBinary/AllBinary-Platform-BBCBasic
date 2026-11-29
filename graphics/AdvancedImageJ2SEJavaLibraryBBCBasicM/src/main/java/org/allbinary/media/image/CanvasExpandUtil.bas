REM jpackage org.allbinary.media.image
REM jclass CanvasExpandUtil extends Object
REM jfield CanvasExpandUtil logUtil stringUtil
REM jglobal o_CanvasExpandUtil__sinit%% 0
REM jglobal o_CanvasExpandUtil__sv_instance%% 0
DEF FNCanvasExpandUtil__sget_instance
  jv%% = FNCanvasExpandUtil__clinit
  = o_CanvasExpandUtil__sv_instance%%
= 0
DEF FNCanvasExpandUtil__sset_instance(v%%)
  jv%% = FNCanvasExpandUtil__clinit
  o_CanvasExpandUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNCanvasExpandUtil__clinit
  IF (o_CanvasExpandUtil__sinit%% <> 0) THEN = 0
  o_CanvasExpandUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CanvasExpandUtil__sv_instance%% = FNCanvasExpandUtil__new_0
  = 0
= 0
DEF FNCanvasExpandUtil__initFields(this%%)
  jv%% = FNCanvasExpandUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasExpandUtil__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasExpandUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCanvasExpandUtil__initFields(this%%)
= 0
DEF FNCanvasExpandUtil__new_0
  LOCAL this%%
  jv%% = FNCanvasExpandUtil__clinit
  this%% = FNjnew(jcid_CanvasExpandUtil%%, jsize_CanvasExpandUtil%%)
  jv%% = FNCanvasExpandUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasExpandUtil__s_getInstance_0
  jv%% = FNCanvasExpandUtil__clinit
  = FNCanvasExpandUtil__sget_instance
  = 0
= 0
DEF FNCanvasExpandUtil__m_process_4__pOIIO(this%%, p_imageProcessorInput%%, p_increaseX%%, p_increaseY%%, p_visitor%%)
  LOCAL l_imageProcessorInput%%, l_increaseX%%, l_increaseY%%, l_visitor%%, l_imageUtil%%, l_bufferedImageArray%%, l_subBufferedImageArray%%, l_size%%, l_bufferedImage%%
  LOCAL l_index%%, jfirst_N69664%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  l_increaseX%% = p_increaseX%%
  l_increaseY%% = p_increaseY%%
  l_visitor%% = p_visitor%%
  l_imageUtil%% = FNImageUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  l_subBufferedImageArray%% = FNjr_newArray(FNjr_alen(l_bufferedImageArray%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_bufferedImage%% = 0
  l_index%% = 0
  jfirst_N69664%% = TRUE
  REPEAT
    IF (NOT jfirst_N69664%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69664%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = l_subBufferedImageArray%%
    jt_6%% = l_index%%
    jt_2%% = l_imageUtil%%
    jt_3%% = l_bufferedImage%%
    jt_0%% = FNji((FNjm_getWidth_0(l_bufferedImage%%) + l_increaseX%%))
    jt_4%% = jt_0%%
    jt_1%% = FNji((FNjm_getHeight_0(l_bufferedImage%%) + l_increaseY%%))
    jv%% = FNjr_aset(jt_5%%, jt_6%%, FNjm_createBufferedImage_4__hOIIZ(jt_2%%, jt_3%%, jt_4%%, jt_1%%, 0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = l_visitor%%
    jt_7%% = FNjr_aget(l_subBufferedImageArray%%, l_index%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EMPTY_STRING(FNCanvasExpandUtil__uget_stringUtil(this%%))
    jv%% = FNjm_visit_3__hOSI(jt_9%%, jt_10%%, jt_8%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

