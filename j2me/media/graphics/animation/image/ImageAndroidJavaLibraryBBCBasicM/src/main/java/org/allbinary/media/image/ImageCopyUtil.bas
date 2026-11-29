REM jpackage org.allbinary.media.image
REM jclass ImageCopyUtil extends Object
REM jfield ImageCopyUtil logUtil imageCreationUtil anchor
REM jglobal o_ImageCopyUtil__sinit%% 0
REM jglobal o_ImageCopyUtil__sv_instance%% 0
DEF FNImageCopyUtil__sget_instance
  jv%% = FNImageCopyUtil__clinit
  = o_ImageCopyUtil__sv_instance%%
= 0
DEF FNImageCopyUtil__sset_instance(v%%)
  jv%% = FNImageCopyUtil__clinit
  o_ImageCopyUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageCopyUtil__clinit
  IF (o_ImageCopyUtil__sinit%% <> 0) THEN = 0
  o_ImageCopyUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageCopyUtil__sv_instance%% = FNImageCopyUtil__new_0
  = 0
= 0
DEF FNImageCopyUtil__initFields(this%%)
  jv%% = FNImageCopyUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_imageCreationUtil(this%%, FNImageCreationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCopyUtil__s_getInstance_0
  jv%% = FNImageCopyUtil__clinit
  = FNImageCopyUtil__sget_instance
  = 0
= 0
DEF FNImageCopyUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__initFields(this%%)
  = 0
= 0
DEF FNImageCopyUtil__new_0
  LOCAL this%%
  jv%% = FNImageCopyUtil__clinit
  this%% = FNjnew(jcid_ImageCopyUtil%%, jsize_ImageCopyUtil%%)
  jv%% = FNImageCopyUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCopyUtil__m_createImageForRotation_1__pO(this%%, p_originalImage%%)
  LOCAL l_originalImage%%
  l_originalImage%% = p_originalImage%%
  = FNjm_createImage_1__hO(this%%, l_originalImage%%)
  = 0
= 0
DEF FNImageCopyUtil__m_createImage_1__pO(this%%, p_originalImage%%)
  LOCAL l_originalImage%%, l_image%%
  l_originalImage%% = p_originalImage%%
  l_image%% = FNjm_createImageWH_2__hII(FNImageCopyUtil__uget_imageCreationUtil(this%%), FNjm_getWidth_0(l_originalImage%%), FNjm_getHeight_0(l_originalImage%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    jv%% = FNjm_drawImage_4__hOIII(FNjm_getGraphics_0(l_image%%), l_originalImage%%, 0, 0, FNImageCopyUtil__uget_anchor(this%%))
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageCopyUtil__m_createImageScale_3__pODZ(this%%, p_originalImage%%, p_canvasScale%%, p_resize%%)
  LOCAL l_originalImage%%, l_canvasScale%%, l_resize%%, l_newWidth%%, l_newHeight%%, l_image%%, l_halfWidthDelta%%, l_halfHeightDelta%%, l_graphics%%
  l_originalImage%% = p_originalImage%%
  l_canvasScale%% = p_canvasScale%%
  l_resize%% = p_resize%%
  l_newWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getWidth_0(l_originalImage%%)))) * FNjf(l_canvasScale%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_newHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getHeight_0(l_originalImage%%)))) * FNjf(l_canvasScale%%)))))
  IF (jexc%% <> 0) THEN = 0
  IF (l_resize%% <> 0) THEN
    IF (l_newWidth%% < l_newHeight%%) THEN
      l_newWidth%% = l_newHeight%%
    ENDIF
    IF (l_newHeight%% < l_newWidth%%) THEN
      l_newHeight%% = l_newWidth%%
    ENDIF
  ENDIF
  l_image%% = FNjm_createImageWH_2__hII(FNImageCopyUtil__uget_imageCreationUtil(this%%), l_newWidth%%, l_newHeight%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_halfWidthDelta%% = FNjidiv(FNji((l_newWidth%% - FNjm_getWidth_0(l_originalImage%%))), 2)
    IF (jexc%% <> 0) THEN = 0
    l_halfHeightDelta%% = FNjidiv(FNji((l_newHeight%% - FNjm_getHeight_0(l_originalImage%%))), 2)
    IF (jexc%% <> 0) THEN = 0
    l_graphics%% = FNjm_getGraphics_0(l_image%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drawImage_4__hOIII(l_graphics%%, l_originalImage%%, l_halfWidthDelta%%, l_halfHeightDelta%%, FNImageCopyUtil__uget_anchor(this%%))
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

