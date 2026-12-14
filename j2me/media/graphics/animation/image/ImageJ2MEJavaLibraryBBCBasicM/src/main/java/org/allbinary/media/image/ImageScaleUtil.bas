REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jglobal o_ImageScaleUtil__sinit%% 0
REM jglobal o_ImageScaleUtil__sv_instance%% 0
DEF FNImageScaleUtil__sget_instance
  jv%% = FNImageScaleUtil__clinit
  = o_ImageScaleUtil__sv_instance%%
= 0
DEF FNImageScaleUtil__sset_instance(v%%)
  jv%% = FNImageScaleUtil__clinit
  o_ImageScaleUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageScaleUtil__clinit
  IF (o_ImageScaleUtil__sinit%% <> 0) THEN = 0
  o_ImageScaleUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageScaleUtil__sv_instance%% = FNImageScaleUtil__new_0
  = 0
= 0
DEF FNImageScaleUtil__initFields(this%%)
  = 0
= 0
DEF FNImageScaleUtil__s_getInstance_0
  jv%% = FNImageScaleUtil__clinit
  = FNImageScaleUtil__sget_instance
  = 0
= 0
DEF FNImageScaleUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__initFields(this%%)
  = 0
= 0
DEF FNImageScaleUtil__new_0
  LOCAL this%%
  jv%% = FNImageScaleUtil__clinit
  this%% = FNjnew(jcid_ImageScaleUtil%%, jsize_ImageScaleUtil%%)
  jv%% = FNImageScaleUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageScaleUtil__m_createImage2_7__pOODDDDZ(this%%, p_imageCache%%, p_originalImage%%, p_scaleNominatorX%%, p_scaleDenominatorX%%, p_scaleNominatorY%%, p_scaleDenominatorY%%, p_cached%%)
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleNominatorX%%, l_scaleDenominatorX%%, l_scaleNominatorY%%, l_scaleDenominatorY%%, l_cached%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleNominatorX%% = p_scaleNominatorX%%
  l_scaleDenominatorX%% = p_scaleDenominatorX%%
  l_scaleNominatorY%% = p_scaleNominatorY%%
  l_scaleDenominatorY%% = p_scaleDenominatorY%%
  l_cached%% = p_cached%%
  jt_6%% = this%%
  jt_0%% = l_imageCache%%
  jt_7%% = jt_0%%
  jt_1%% = l_originalImage%%
  jt_8%% = jt_1%%
  jt_2%% = l_scaleNominatorX%%
  jt_9%% = jt_2%%
  jt_3%% = l_scaleDenominatorX%%
  jt_10%% = jt_3%%
  jt_4%% = l_scaleNominatorY%%
  jt_11%% = jt_4%%
  jt_5%% = l_scaleDenominatorY%%
  = FNjm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%, l_cached%%, 1)
  = 0
= 0
DEF FNImageScaleUtil__m_createImage3_8__pOODDDDZZ(this%%, p_imageCache%%, p_originalImage%%, p_scaleNominatorX%%, p_scaleDenominatorX%%, p_scaleNominatorY%%, p_scaleDenominatorY%%, p_cached%%, p_mutable%%)
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleNominatorX%%, l_scaleDenominatorX%%, l_scaleNominatorY%%, l_scaleDenominatorY%%, l_cached%%, l_mutable%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleNominatorX%% = p_scaleNominatorX%%
  l_scaleDenominatorX%% = p_scaleDenominatorX%%
  l_scaleNominatorY%% = p_scaleNominatorY%%
  l_scaleDenominatorY%% = p_scaleDenominatorY%%
  l_cached%% = p_cached%%
  l_mutable%% = p_mutable%%
  = l_originalImage%%
  = 0
= 0

