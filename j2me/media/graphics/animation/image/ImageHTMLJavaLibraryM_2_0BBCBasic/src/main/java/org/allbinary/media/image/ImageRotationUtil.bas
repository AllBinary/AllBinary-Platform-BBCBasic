REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil playnUtil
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
  jv%% = FNImageRotationUtil__uset_playnUtil(this%%, FNHTMLPlaynUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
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
DEF FNImageRotationUtil__m_rotateImage_3__pOOI(this%%, p_originalImage%%, p_image%%, p_totalAngle%%)
  LOCAL l_originalImage%%, l_image%%, l_totalAngle%%, l_htmlImage%%, l_canvasImage%%, l_canvas%%, l_image2%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_totalAngle%% = p_totalAngle%%
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_htmlImage%% = l_image%%
    l_canvasImage%% = FNjm_getImage_0(l_htmlImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_canvas%% = FNjm_getCanvas_1__hO(FNImageRotationUtil__uget_playnUtil(this%%), l_canvasImage%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_save_0(l_canvas%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_clear_0(l_canvas%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_translate_2__hII(l_canvas%%, FNjidiv(FNjm_getWidth_0(l_originalImage%%), 2), FNjidiv(FNjm_getHeight_0(l_originalImage%%), 2))
    IF (jexc%% <> 0) THEN = 0
    l_image2%% = FNjm_rotateImageCanvasSurface_4__hOOOI(this%%, l_originalImage%%, l_image%%, l_canvas%%, l_totalAngle%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drawImage_3__hOOO(this%%, l_originalImage%%, l_image%%, l_canvas%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_restore_0(l_canvas%%)
    IF (jexc%% <> 0) THEN = 0
    = l_image2%%
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(this%%, p_originalImage%%, p_image%%, p_canvasSurface%%, p_totalAngle%%)
  LOCAL l_originalImage%%, l_image%%, l_canvasSurface%%, l_totalAngle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_canvasSurface%% = p_canvasSurface%%
  l_totalAngle%% = p_totalAngle%%
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    jt_2%% = l_canvasSurface%%
    jt_0%% = FNjidiv(FNji((0 - FNjm_getWidth_0(l_originalImage%%))), 2)
    jt_3%% = jt_0%%
    jt_1%% = FNjidiv(FNji((0 - FNjm_getHeight_0(l_originalImage%%))), 2)
    jv%% = FNjm_translate_2__hII(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_clear_0(l_canvasSurface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_translate_2__hII(l_canvasSurface%%, FNjidiv(FNjm_getWidth_0(l_originalImage%%), 2), FNjidiv(FNjm_getHeight_0(l_originalImage%%), 2))
    IF (jexc%% <> 0) THEN = 0
    = FNjm_rotateImageCanvasSurface_4__hOOOI(this%%, l_originalImage%%, l_image%%, l_canvasSurface%%, l_totalAngle%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(this%%, p_originalImage%%, p_image%%, p_canvasSurface%%, p_totalAngle%%)
  LOCAL l_originalImage%%, l_image%%, l_canvasSurface%%, l_totalAngle%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_canvasSurface%% = p_canvasSurface%%
  l_totalAngle%% = p_totalAngle%%
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    jv%% = FNjm_rotate_1__hD(l_canvasSurface%%, FNjd2f(FNMath__s_toRadians_1(FNjl2d(l_totalAngle%%))))
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNImageRotationUtil__m_drawImage_3__pOOO(this%%, p_originalImage%%, p_image%%, p_canvasSurface%%)
  LOCAL l_originalImage%%, l_image%%, l_canvasSurface%%, l_originalPlayNImage%%, l_originalHTMLImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_canvasSurface%% = p_canvasSurface%%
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
  jt_2%% = l_canvasSurface%%
  jt_3%% = l_originalPlayNImage%%
  jt_0%% = FNjidiv(FNji((0 - FNjm_getWidth_0(l_originalImage%%))), 2)
  jt_4%% = jt_0%%
  jt_1%% = FNjidiv(FNji((0 - FNjm_getHeight_0(l_originalImage%%))), 2)
  jv%% = FNjm_draw_3__hOII(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageRotationUtil__m_createRotatedImage_2__pOI(this%%, p_originalImage%%, p_rotationInDegrees%%)
  LOCAL l_originalImage%%, l_rotationInDegrees%%, l_image%%, l_rotatedImage%%
  l_originalImage%% = p_originalImage%%
  l_rotationInDegrees%% = p_rotationInDegrees%%
  l_image%% = FNjm_createImageWH_2__hII(FNImageCreationUtil__s_getInstance_0, FNjm_getWidth_0(l_originalImage%%), FNjm_getHeight_0(l_originalImage%%))
  IF (jexc%% <> 0) THEN = 0
  l_rotatedImage%% = FNjm_rotateImage_3__hOOI(this%%, l_originalImage%%, l_image%%, l_rotationInDegrees%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_rotatedImage%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_rotatedImage%%
  = 0
= 0
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

