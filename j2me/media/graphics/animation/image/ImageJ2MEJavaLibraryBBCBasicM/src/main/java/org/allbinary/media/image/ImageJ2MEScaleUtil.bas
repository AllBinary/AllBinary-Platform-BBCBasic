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
DEF FNImageJ2MEScaleUtil__m_scaleArray_3__pAII(this%%, p_images%%, p_width%%, p_height%%)
  LOCAL l_images%%, l_width%%, l_height%%, l_scaledImages%%, l_index%%, jfirst_N70315%%
  l_images%% = p_images%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scaledImages%% = FNjr_newArray(FNjr_alen(l_images%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(l_images%%)
  jfirst_N70315%% = TRUE
  REPEAT
    jfirst_N70315%% = FALSE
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
  LOCAL l_image%%, l_width%%, l_height%%, l_sourceWidth%%, l_sourceHeight%%, l_originalData%%, l_scaledData%%, l_heightRatioFactor%%, l_widthRatioFactor%%, l_scaledIndex%%
  LOCAL l_dx%%, l_dy%%, l_index%%, jfirst_N71158%%, l_index2%%, jfirst_N71217%%, jt_0%%, jt_1%%, l_scaledImage%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_sourceWidth%% = FNjm_getWidth_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_sourceHeight%% = FNjm_getHeight_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_originalData%% = FNjr_newArray(FNji((FNjm_getWidth_0(l_image%%) * FNjm_getHeight_0(l_image%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getRGB_7__hAIIIIII(l_image%%, l_originalData%%, 0, FNjm_getWidth_0(l_image%%), 0, 0, FNjm_getWidth_0(l_image%%), FNjm_getHeight_0(l_image%%))
  IF (jexc%% <> 0) THEN = 0
  l_scaledData%% = FNjr_newArray(FNji((l_width%% * l_height%%)))
  IF (jexc%% <> 0) THEN = 0
  l_heightRatioFactor%% = FNjidiv(FNji((8 * l_sourceHeight%%)), l_height%%)
  l_widthRatioFactor%% = FNjidiv(FNji((8 * l_sourceWidth%%)), l_width%%)
  l_scaledIndex%% = FNji((FNjr_alen(l_scaledData%%) - 1))
  l_dx%% = 0
  l_dy%% = 0
  l_index%% = l_height%%
  jfirst_N71158%% = TRUE
  REPEAT
    jfirst_N71158%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_dy%% = FNjishr(FNji((l_index%% * l_heightRatioFactor%%)), 3)
    l_index2%% = l_width%%
    jfirst_N71217%% = TRUE
    REPEAT
      jfirst_N71217%% = FALSE
      l_index2%% = FNji(l_index2%% - 1)
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      l_dx%% = FNjishr(FNji((l_index2%% * l_widthRatioFactor%%)), 3)
      jt_1%% = l_scaledData%%
      jt_0%% = l_scaledIndex%%
      l_scaledIndex%% = FNji(l_scaledIndex%% - 1)
      jv%% = FNjr_aset(jt_1%%, jt_0%%, FNjr_aget(l_originalData%%, FNji((FNji((l_sourceWidth%% * l_dy%%)) + l_dx%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_scaledImage%% = FNImage__s_createRGBImage_4__hAIIZ(l_scaledData%%, l_width%%, l_height%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = l_scaledImage%%
  = 0
= 0

