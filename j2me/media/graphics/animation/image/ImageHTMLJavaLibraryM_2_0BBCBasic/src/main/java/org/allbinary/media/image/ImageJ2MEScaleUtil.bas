REM jpackage org.allbinary.media.image
REM jclass ImageJ2MEScaleUtil extends Object
REM jfield ImageJ2MEScaleUtil logUtil
REM jglobal o_ImageJ2MEScaleUtil__sinit%% 0
REM jglobal o_ImageJ2MEScaleUtil__sv_instance%% 0
DEF FNImageJ2MEScaleUtil__sget_instance
  jv%% = FNImageJ2MEScaleUtil__clinit
  = o_ImageJ2MEScaleUtil__sv_instance%%
= 0
DEF FNImageJ2MEScaleUtil__sset_instance(v%%)
  jv%% = FNImageJ2MEScaleUtil__clinit
  o_ImageJ2MEScaleUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageJ2MEScaleUtil__clinit
  IF (o_ImageJ2MEScaleUtil__sinit%% <> 0) THEN = 0
  o_ImageJ2MEScaleUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageJ2MEScaleUtil__sv_instance%% = FNImageJ2MEScaleUtil__new_0
  = 0
= 0
DEF FNImageJ2MEScaleUtil__initFields(this%%)
  jv%% = FNImageJ2MEScaleUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageJ2MEScaleUtil__s_getInstance_0
  jv%% = FNImageJ2MEScaleUtil__clinit
  = FNImageJ2MEScaleUtil__sget_instance
  = 0
= 0
DEF FNImageJ2MEScaleUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJ2MEScaleUtil__initFields(this%%)
  = 0
= 0
DEF FNImageJ2MEScaleUtil__new_0
  LOCAL this%%
  jv%% = FNImageJ2MEScaleUtil__clinit
  this%% = FNjnew(jcid_ImageJ2MEScaleUtil%%, jsize_ImageJ2MEScaleUtil%%)
  jv%% = FNImageJ2MEScaleUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageJ2MEScaleUtil__m_scaleArray_3__pAII(this%%, p_images%%, p_width%%, p_height%%)
  LOCAL l_images%%, l_width%%, l_height%%, l_scaledImages%%, l_index%%, jfirst_N77083%%
  l_images%% = p_images%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scaledImages%% = FNjr_newArray(FNjr_alen(l_images%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(l_images%%)
  jfirst_N77083%% = TRUE
  REPEAT
    jfirst_N77083%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_scaledImages%%, l_index%%, FNjm_scale_3__hOII(this%%, FNjr_aget(l_images%%, l_index%%), l_width%%, l_height%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledImages%%
  = 0
= 0
DEF FNImageJ2MEScaleUtil__m_scale_3__pOII(this%%, p_image%%, p_width%%, p_height%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_originalPlayNImage%%, l_originalHTMLImage%%, l_scaledImage%%, l_htmlImage%%, l_scaledPlayNImage%%, l_canvas%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_originalPlayNImage%% = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_originalHTMLImage%% = l_image%%
    l_originalPlayNImage%% = FNjm_getImage_0(l_originalHTMLImage%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_originalHTMLImage%% = l_image%%
    l_originalPlayNImage%% = FNjm_getImage_0(l_originalHTMLImage%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_scaledImage%% = FNImage__s_createImageWH_2__hII(l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  l_htmlImage%% = l_scaledImage%%
  l_scaledPlayNImage%% = FNjm_getImage_0(l_htmlImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNjm_get_1__hO(FNjm_graphics_0(FNPlayN__s_getInstance_0), l_scaledPlayNImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_canvas%%
  jt_5%% = l_originalPlayNImage%%
  jt_0%% = FNjm_getWidth_0(l_scaledImage%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_scaledImage%%)
  jt_7%% = jt_1%%
  jt_2%% = FNjm_getWidth_0(l_image%%)
  jt_8%% = jt_2%%
  jt_3%% = FNjm_getHeight_0(l_image%%)
  jv%% = FNjm_drawScale_9__hOIIIIIIII(jt_4%%, jt_5%%, 0, 0, jt_6%%, jt_7%%, 0, 0, jt_8%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = l_scaledImage%%
  = 0
= 0

