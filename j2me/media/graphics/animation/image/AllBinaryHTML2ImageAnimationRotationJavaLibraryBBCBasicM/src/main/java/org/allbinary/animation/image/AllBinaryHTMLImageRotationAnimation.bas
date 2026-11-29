REM jpackage org.allbinary.animation.image
REM jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
REM jglobal o_AllBinaryHTMLImageRotationAnimation__sinit%% 0
DEF FNAllBinaryHTMLImageRotationAnimation__clinit
  IF (o_AllBinaryHTMLImageRotationAnimation__sinit%% <> 0) THEN = 0
  o_AllBinaryHTMLImageRotationAnimation__sinit%% = 1
  jv%% = FNImageBaseRotationAnimation__clinit
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this%%, FNImageRotationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this%%, FNImageModifierUtil__s_getInstanceOrCreate_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_twoImages(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this%%, FNAlphaBaseProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__init_5(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_originalImage%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageBaseRotationAnimation__init_4(this%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryHTMLImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_originalImage(this%%, l_originalImage%%)
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_imageToShow(this%%, l_image%%)
  jv%% = FNjr_aset(FNAllBinaryHTMLImageRotationAnimation__uget_twoImages(this%%), 0, l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAllBinaryHTMLImageRotationAnimation__uget_twoImages(this%%), 1, FNjm_createImage_1__hO(FNImageCopyUtil__s_getInstance_0, l_image%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getCanvasSurface_1__hO(this%%, FNjr_aget(FNAllBinaryHTMLImageRotationAnimation__uget_twoImages(this%%), 0))
  jv%% = FNjr_aset(jt_2%%, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getCanvasSurface_1__hO(this%%, FNjr_aget(FNAllBinaryHTMLImageRotationAnimation__uget_twoImages(this%%), 1))
  jv%% = FNjr_aset(jt_5%%, 1, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__new_5(p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAllBinaryHTMLImageRotationAnimation__clinit
  this%% = FNjnew(jcid_AllBinaryHTMLImageRotationAnimation%%, jsize_AllBinaryHTMLImageRotationAnimation%%)
  jv%% = FNAllBinaryHTMLImageRotationAnimation__init_5(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(this%%, p_image%%)
  LOCAL l_image%%, l_htmlImage%%, l_canvasImage%%, l_playN%%, l_htmlGraphics%%, l_canvas%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_image%% = p_image%%
  l_htmlImage%% = l_image%%
  l_canvasImage%% = FNjm_getImage_0(l_htmlImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_playN%% = FNPlayN__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_htmlGraphics%% = FNjm_graphics_0(l_playN%%)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNjm_get_1__hO(l_htmlGraphics%%, l_canvasImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_canvas%%
  jt_0%% = FNjidiv(FNjm_getWidth_0(FNAllBinaryHTMLImageRotationAnimation__uget_originalImage(this%%)), 2)
  jt_3%% = jt_0%%
  jt_1%% = FNjidiv(FNjm_getHeight_0(FNAllBinaryHTMLImageRotationAnimation__uget_originalImage(this%%)), 2)
  jv%% = FNjm_translate_2__hII(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_canvas%%
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getBasicColorP_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setBasicColorP_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%, l_changed%%
  l_alpha%% = p_alpha%%
  l_changed%% = 0
  IF (FNAllBinaryHTMLImageRotationAnimation__uget_alphaP(this%%) <> l_alpha%%) THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setAlpha_1__hI(this%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this%%, FNAlphaProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_nextRotation_0(this%%)
  jv%% = FNImageBaseRotationAnimation__m_nextRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_previousRotation_0(this%%)
  jv%% = FNImageBaseRotationAnimation__m_previousRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_updateImage_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_canvasSurface%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  jt_0%% = FNAllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this%%)
  l_canvasSurface%% = FNjr_aget(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_0(l_canvasSurface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this%%)
  jt_7%% = jt_3%%
  jt_4%% = FNAllBinaryHTMLImageRotationAnimation__uget_originalImage(this%%)
  jt_8%% = jt_4%%
  jt_5%% = FNjr_aget(FNAllBinaryHTMLImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jt_9%% = jt_5%%
  jt_10%% = l_canvasSurface%%
  jt_6%% = FNji((FNjm_getAngle_0(FNAllBinaryHTMLImageRotationAnimation__uget_angleInfo(this%%)) + 90))
  jv%% = FNjm_rotateImageCanvasSurfaceClear_4__hOOOI(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = FNAllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this%%)
  jt_16%% = jt_11%%
  jt_12%% = FNAllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this%%)
  jt_17%% = jt_12%%
  jt_13%% = FNAllBinaryHTMLImageRotationAnimation__uget_originalImage(this%%)
  jt_18%% = jt_13%%
  jt_14%% = FNjr_aget(FNAllBinaryHTMLImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jt_19%% = jt_14%%
  jt_15%% = FNAllBinaryHTMLImageRotationAnimation__uget_alphaP(this%%)
  jv%% = FNjm_setAlpha_4__hOOOU(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_15%%)
  IF (jexc%% <> 0) THEN = 0
  jt_20%% = FNAllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this%%)
  jt_23%% = jt_20%%
  jt_21%% = FNAllBinaryHTMLImageRotationAnimation__uget_originalImage(this%%)
  jt_24%% = jt_21%%
  jt_22%% = FNAllBinaryHTMLImageRotationAnimation__uget_imageToShow(this%%)
  jv%% = FNjm_drawImage_3__hOOO(jt_23%%, jt_24%%, jt_22%%, l_canvasSurface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_restore_0(l_canvasSurface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_swap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNImageBaseRotationAnimation__m_setFrame_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_swap_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_aget(FNAllBinaryHTMLImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_imageToShow(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this%%) = 0) THEN
    jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this%%, 1)
  ELSE
    jv%% = FNAllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = l_graphics%%
  jt_0%% = FNAllBinaryHTMLImageRotationAnimation__uget_imageToShow(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_x%%
  jt_5%% = l_y%%
  jt_1%% = FNAllBinaryHTMLImageRotationAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIIU(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

