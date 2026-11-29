REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jglobal o_ImageRotationUtil__sinit%% 0
REM jglobal o_ImageRotationUtil__sv_instance%% 0
DEF FNImageRotationUtil__sget_instance
  jv%% = FNImageRotationUtil__clinit
  = o_ImageRotationUtil__sv_instance%%
= 0
DEF FNImageRotationUtil__sset_instance(v%%)
  jv%% = FNImageRotationUtil__clinit
  o_ImageRotationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageRotationUtil__clinit
  IF (o_ImageRotationUtil__sinit%% <> 0) THEN = 0
  o_ImageRotationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageRotationUtil__sv_instance%% = FNImageRotationUtil__new_0
  = 0
= 0
DEF FNImageRotationUtil__initFields(this%%)
  = 0
= 0
DEF FNImageRotationUtil__s_getInstance_0
  jv%% = FNImageRotationUtil__clinit
  = FNImageRotationUtil__sget_instance
  = 0
= 0
DEF FNImageRotationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageRotationUtil__initFields(this%%)
  = 0
= 0
DEF FNImageRotationUtil__new_0
  LOCAL this%%
  jv%% = FNImageRotationUtil__clinit
  this%% = FNjnew(jcid_ImageRotationUtil%%, jsize_ImageRotationUtil%%)
  jv%% = FNImageRotationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageRotationUtil__m_createRotatedImage_2__pOI(this%%, p_originalImage%%, p_rotationInDegrees%%)
  LOCAL l_originalImage%%, l_rotationInDegrees%%, l_image%%, l_originalPlayNImage%%, l_originalHTMLImage%%, l_htmlImage%%, l_canvasImage%%, l_canvasSurface%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%
  l_originalImage%% = p_originalImage%%
  l_rotationInDegrees%% = p_rotationInDegrees%%
  l_image%% = FNjm_getInstance_2__hII(FNImageCreationUtil__s_getInstance_0, FNjm_getWidth_0(l_originalImage%%), FNjm_getHeight_0(l_originalImage%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_originalPlayNImage%% = 0
    IF (FNjm_isMutable_0(l_originalImage%%) <> 0) THEN
      l_originalHTMLImage%% = l_originalImage%%
      l_originalPlayNImage%% = FNjm_getImage_0(l_originalHTMLImage%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_originalHTMLImage%% = l_originalImage%%
      l_originalPlayNImage%% = FNjm_getImage_0(l_originalHTMLImage%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_htmlImage%% = l_image%%
    l_canvasImage%% = FNjm_getImage_0(l_htmlImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_canvasSurface%% = FNjm_getCanvasSurface_1__hO(l_htmlImage%%, l_canvasImage%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_translate_2__hUU(l_canvasSurface%%, FNjidiv(FNjm_width_0(l_originalPlayNImage%%), 2), FNjidiv(FNjm_height_0(l_originalPlayNImage%%), 2))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_rotate_1__hD(l_canvasSurface%%, FNjd2f(FNMath__s_toRadians_1(FNjl2d(l_rotationInDegrees%%))))
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = l_canvasSurface%%
    jt_3%% = l_originalPlayNImage%%
    jt_0%% = FNjidiv(FNji((0 - FNjm_width_0(l_originalPlayNImage%%))), 2)
    jt_4%% = jt_0%%
    jt_1%% = FNjidiv(FNji((0 - FNjm_height_0(l_originalPlayNImage%%))), 2)
    jv%% = FNjm_drawImage_3__hOUU(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

