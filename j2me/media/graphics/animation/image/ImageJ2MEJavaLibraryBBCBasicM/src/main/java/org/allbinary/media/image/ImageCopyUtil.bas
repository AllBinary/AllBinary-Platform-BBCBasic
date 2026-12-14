REM jpackage org.allbinary.media.image
REM jclass ImageCopyUtil extends Object
REM jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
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
  jv%% = FNImageCopyUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_imageCreationUtil(this%%, FNImageCreationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_gameFeatureFactory(this%%, FNGameFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_features(this%%, FNFeatures__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_NO_COPY(this%%, FNjr_str(jls_4457b80da35bd8a1%%))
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
  = FNjm_createImage_1__hO__xImage(this%%, l_originalImage%%)
  = 0
= 0
DEF FNImageCopyUtil__m_createImage_1__pO(this%%, p_originalImage%%)
  LOCAL l_originalImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_image%%
  l_originalImage%% = p_originalImage%%
  jt_0%% = FNImageCopyUtil__uget_features(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_POST_IMAGE_LOADING_MODIFICATION(FNImageCopyUtil__uget_gameFeatureFactory(this%%))
  IF ((((FNjm_isFeature_1__hU(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = FNImageCopyUtil__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNImageCopyUtil__uget_NO_COPY(this%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_CONSTRUCTOR(FNImageCopyUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSO(jt_6%%, jt_7%%, jt_8%%, jt_5%%, FNException__new_0)
    IF (jexc%% <> 0) THEN = 0
    = l_originalImage%%
  ENDIF
  l_image%% = FNjm_createImageWH_2__hII(FNImageCopyUtil__uget_imageCreationUtil(this%%), FNjm_getWidth_0(l_originalImage%%), FNjm_getHeight_0(l_originalImage%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    jv%% = FNjm_drawImage_4__hOIII__xImage_int_int_int(FNjm_getGraphics_0(l_image%%), l_originalImage%%, 0, 0, FNImageCopyUtil__uget_anchor(this%%))
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageCopyUtil__m_createImageScale_3__pODZ(this%%, p_originalImage%%, p_canvasScale%%, p_resize%%)
  LOCAL l_originalImage%%, l_canvasScale%%, l_resize%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_newWidth%%, l_newHeight%%, l_image%%, l_halfWidthDelta%%
  LOCAL l_halfHeightDelta%%, l_graphics%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_originalImage%% = p_originalImage%%
  l_canvasScale%% = p_canvasScale%%
  l_resize%% = p_resize%%
  jt_0%% = FNImageCopyUtil__uget_features(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_POST_IMAGE_LOADING_MODIFICATION(FNImageCopyUtil__uget_gameFeatureFactory(this%%))
  IF ((((FNjm_isFeature_1__hU(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = FNImageCopyUtil__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNImageCopyUtil__uget_NO_COPY(this%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_CONSTRUCTOR(FNImageCopyUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSO(jt_6%%, jt_7%%, jt_8%%, jt_5%%, FNException__new_0)
    IF (jexc%% <> 0) THEN = 0
    = l_originalImage%%
  ENDIF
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
    jt_10%% = l_graphics%%
    jt_11%% = l_originalImage%%
    jt_12%% = l_halfWidthDelta%%
    jt_13%% = l_halfHeightDelta%%
    jt_9%% = FNImageCopyUtil__uget_anchor(this%%)
    jv%% = FNjm_drawImage_4__hOIII__xImage_int_int_int(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_4457b80da35bd8a1 "J2ME does not need to copy images after initial loading"
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

