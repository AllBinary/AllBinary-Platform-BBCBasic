REM jpackage org.allbinary.media.image
REM jclass ImageJ2MEScaleUtil extends Object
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
DEF FNImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(this%%, p_images%%, p_width%%, p_height%%)
  LOCAL l_images%%, l_width%%, l_height%%, l_scaledImages%%, l_index%%, jfirst_N69601%%
  l_images%% = p_images%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scaledImages%% = FNjr_newArray(FNjr_alen(l_images%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(l_images%%)
  jfirst_N69601%% = TRUE
  REPEAT
    jfirst_N69601%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_scaledImages%%, l_index%%, FNjm_scale_3__hOII(this%%, FNjr_aget(l_images%%, l_index%%), l_width%%, l_height%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledImages%%
  = 0
= 0
DEF FNImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(this%%, p_image%%, p_width%%, p_height%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_scaledImage%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scaledImage%% = FNjm_createImageWH_4__hOIIZ__xImage_int_int_boolean(FNImageCopyUtil__s_getInstance_0, l_image%%, l_width%%, l_height%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = l_scaledImage%%
  = 0
= 0

