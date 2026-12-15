REM jpackage org.allbinary.media.image
REM jclass ImageCopyUtil extends Object
REM jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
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
  jv%% = FNImageCopyUtil__uset_gameFeatureFactory(this%%, FNGameFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_features(this%%, FNFeatures__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_openGLFeatureFactory(this%%, FNOpenGLFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_openGLUtil(this%%, FNOpenGLUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_openGLESImageExclusionUtil(this%%, FNOpenGLESImageExclusionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_NO_COPY(this%%, FNjr_str(jls_a41b5608ca335377%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_UNABLE(this%%, FNjr_str(jls_bef2e53ec13a7f72%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_INFORMATION(this%%, FNjr_str(jls_ec97a64021d52f9a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCopyUtil__uset_LEADERBOARD(this%%, FNjr_str(jls_58317cd236f36059%%))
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
DEF FNImageCopyUtil__m_createImageForRotation_1__pO__xImage(this%%, p_originalImage%%)
  LOCAL l_originalImage%%, l_image%%
  l_originalImage%% = p_originalImage%%
  IF (FNjm_isFeature_1__hU(FNImageCopyUtil__uget_features(this%%), FNjgetf_OPENGL(FNImageCopyUtil__uget_openGLFeatureFactory(this%%))) <> 0) THEN
    l_image%% = l_originalImage%%
    l_image%% = FNSwtOpenGLESImageBridge__s_addImage_2__hOO(FNImageCopyUtil__uget_openGLUtil(this%%), l_image%%)
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    = FNjm_createImage_1__hO__xImage(this%%, l_originalImage%%)
  ENDIF
  = 0
= 0
DEF FNImageCopyUtil__m_createImage_1__pO__xImage(this%%, p_originalImage%%)
  LOCAL l_originalImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_originalImage2%%, l_openGLESImage%%, l_image%%, l_originalMutableImage%%
  LOCAL l_originalImmutableImage%%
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
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = l_originalImage%%
  ENDIF
  l_originalImage2%% = l_originalImage%%
  IF (FNjm_isFeature_1__hU(FNImageCopyUtil__uget_features(this%%), FNjgetf_OPENGL(FNImageCopyUtil__uget_openGLFeatureFactory(this%%))) <> 0) THEN
    IF (FNjm_getType_0(l_originalImage%%) >= FNOpenGLESImage__sget_TYPE) THEN
      l_openGLESImage%% = FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage%%)
      IF (jexc%% <> 0) THEN = 0
      l_originalImage2%% = FNSwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_image%% = 0
  IF (FNjm_isMutable_0(l_originalImage2%%) <> 0) THEN
    l_originalMutableImage%% = l_originalImage2%%
    l_image%% = FNSwtMutableImage__new_b_1(FNSwtDeviceComponent__s_createImage_1__hU(FNjm_getImageData_0(FNjgetf_image(l_originalMutableImage%%))))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_originalImmutableImage%% = l_originalImage2%%
    l_image%% = FNSwtMutableImage__new_b_1(FNSwtDeviceComponent__s_createImage_1__hU(FNjm_getImageData_0(FNjgetf_image(l_originalImmutableImage%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_image%% = FNSwtOpenGLESImageBridge__s_addImage_2__hOO(FNImageCopyUtil__uget_openGLUtil(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean(this%%, p_originalImage%%, p_width%%, p_height%%, p_mutable%%)
  LOCAL l_originalImage%%, l_width%%, l_height%%, l_mutable%%, l_originalImage2%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_openGLESImage%%
  LOCAL l_image%%, l_originalMutableImage%%, l_imageData2%%, l_imageData%%, l_originalImmutableImage%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_originalImage%% = p_originalImage%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_mutable%% = p_mutable%%
  l_originalImage2%% = l_originalImage%%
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
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = l_originalImage%%
  ENDIF
  IF (FNjm_isFeature_1__hU(FNImageCopyUtil__uget_features(this%%), FNjgetf_OPENGL(FNImageCopyUtil__uget_openGLFeatureFactory(this%%))) <> 0) THEN
    IF (FNSwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(FNImageCopyUtil__uget_openGLESImageExclusionUtil(this%%), l_originalImage%%) <> 0) THEN
      = FNjm_createImage2_4__hOIIZ__xImage_int_int_boolean(this%%, l_originalImage%%, l_width%%, l_height%%, l_mutable%%)
    ENDIF
    IF (FNjm_getType_0(l_originalImage%%) >= FNOpenGLESImage__sget_TYPE) THEN
      l_openGLESImage%% = FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage%%)
      IF (jexc%% <> 0) THEN = 0
      l_originalImage2%% = FNSwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_image%% = 0
  IF ((FNjm_isMutable_0(l_originalImage2%%) <> 0) AND (l_mutable%% <> 0)) THEN
    l_originalMutableImage%% = l_originalImage2%%
    IF (FNjm_getImage_0(l_originalMutableImage%%) <> 0) THEN
      l_imageData2%% = FNjm_getImageData_0(FNjgetf_image(l_originalMutableImage%%))
      IF (jexc%% <> 0) THEN = 0
      l_imageData%% = FNjm_scaledTo_2__hII(l_imageData2%%, l_width%%, l_height%%)
      IF (jexc%% <> 0) THEN = 0
      l_image%% = FNSwtMutableImage__new_b_1(FNSwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_image%% = FNSwtMutableImage__new_2(FNjm_getName_0(l_originalMutableImage%%), FNPostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    l_originalImmutableImage%% = l_originalImage2%%
    IF (FNjm_getImage_0(l_originalImmutableImage%%) <> 0) THEN
      l_imageData2%% = FNjm_getImageData_0(FNjgetf_image(l_originalImmutableImage%%))
      IF (jexc%% <> 0) THEN = 0
      IF ((l_width%% > 0) AND (l_height%% > 0)) THEN
        l_imageData%% = FNjm_scaledTo_2__hII(l_imageData2%%, l_width%%, l_height%%)
        IF (jexc%% <> 0) THEN = 0
        l_image%% = FNSwtImmutableImage__new_b_2(FNjm_getName_0(l_originalImage%%), FNSwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jt_9%% = FNImageCopyUtil__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNImageCopyUtil__uget_UNABLE(this%%)
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjgetf_CONSTRUCTOR(FNImageCopyUtil__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
        IF (jexc%% <> 0) THEN = 0
        l_image%% = FNSwtImmutableImage__new_2(FNjm_getName_0(l_originalImmutableImage%%), FNPostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      l_image%% = FNSwtImmutableImage__new_2(FNjm_getName_0(l_originalImmutableImage%%), FNPostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_image%% = FNSwtOpenGLESImageBridge__s_addImage_2__hOO(FNImageCopyUtil__uget_openGLUtil(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean(this%%, p_originalImage%%, p_width%%, p_height%%, p_mutable%%)
  LOCAL l_originalImage%%, l_width%%, l_height%%, l_mutable%%, l_originalImage2%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_image%%, l_displayInfoSingleton%%
  LOCAL l_openGLESImage%%, l_openGLESImageProperties%%, l_openGLWidth%%, l_openGLHeight%%, jt_9#, jt_10#, jt_11#, jt_12%%, jt_13#, jt_14#, jt_15#, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, l_openGLESDeviceImageTranslate%%, jt_24#, jt_25#, jt_26#, jt_27%%, jt_28%%, jt_29%%, jt_30#, jt_31#, jt_32#, jt_33%%
  LOCAL l_originalMutableImage%%, l_imageData2%%, l_imageData%%, l_originalImmutableImage%%
  l_originalImage%% = p_originalImage%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_mutable%% = p_mutable%%
  l_originalImage2%% = l_originalImage%%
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
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = l_originalImage%%
  ENDIF
  l_image%% = 0
  IF (FNjm_isFeature_1__hU(FNImageCopyUtil__uget_features(this%%), FNjgetf_OPENGL(FNImageCopyUtil__uget_openGLFeatureFactory(this%%))) <> 0) THEN
    l_displayInfoSingleton%% = FNDisplayInfoSingleton__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_getType_0(l_originalImage%%) >= FNOpenGLESImage__sget_TYPE) THEN
      l_openGLESImage%% = FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage%%)
      IF (jexc%% <> 0) THEN = 0
      l_openGLESImageProperties%% = FNjgetf_openGLESImageProperties(l_openGLESImage%%)
      l_openGLWidth%% = FNjm_getWidth_0(FNjgetf_openGLBitmap(l_openGLESImage%%))
      IF (jexc%% <> 0) THEN = 0
      l_openGLHeight%% = FNjm_getHeight_0(FNjgetf_openGLBitmap(l_openGLESImage%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjsetf_scaleX2(l_openGLESImageProperties%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_width%%))), FNjf(FNjd2f(FNjl2d(l_openGLWidth%%)))))))
      jv%% = FNjsetf_scaleX(l_openGLESImageProperties%%, FNjgetf_scaleX2(l_openGLESImageProperties%%))
      jv%% = FNjsetf_scaleY2(l_openGLESImageProperties%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_height%%))), FNjf(FNjd2f(FNjl2d(l_openGLHeight%%)))))))
      jv%% = FNjsetf_scaleY(l_openGLESImageProperties%%, FNjgetf_scaleY2(l_openGLESImageProperties%%))
      jv%% = FNjsetf_scaleX(l_openGLESImageProperties%%, FNjd2f(FNjd((FNjf(FNjgetf_scaleX(l_openGLESImageProperties%%)) * FNjf(4604930618986332160)))))
      jv%% = FNjsetf_scaleY(l_openGLESImageProperties%%, FNjd2f(FNjd((FNjf(FNjgetf_scaleY(l_openGLESImageProperties%%)) * FNjf(4604930618986332160)))))
      IF (FNjirem(FNjm_getHeight_0(l_originalImage%%), 2) <> 0) THEN
        jt_12%% = l_openGLESImageProperties%%
        jt_9# = FNjf(FNjgetf_scaleX2(l_openGLESImageProperties%%))
        jt_11# = jt_9#
        jt_10# = FNjf(FNjd2f(FNjd(FNjr_ddiv(FNjf(4607182418800017408), FNjf(FNjd2f(FNjl2d(l_openGLWidth%%)))))))
        jv%% = FNjsetf_scaleX2(jt_12%%, FNjd2f(FNjd((jt_11# + jt_10#))))
        jt_16%% = l_openGLESImageProperties%%
        jt_13# = FNjf(FNjgetf_scaleY2(l_openGLESImageProperties%%))
        jt_15# = jt_13#
        jt_14# = FNjf(FNjd2f(FNjd(FNjr_ddiv(FNjf(4607182418800017408), FNjf(FNjd2f(FNjl2d(l_openGLHeight%%)))))))
        jv%% = FNjsetf_scaleY2(jt_16%%, FNjd2f(FNjd((jt_15# + jt_14#))))
      ENDIF
      l_image%% = FNSwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_image%% = l_originalImage%%
      jt_17%% = FNSwtOpenGLESImageBridge__s_addImage_2__hOO(FNImageCopyUtil__uget_openGLUtil(this%%), l_image%%)
      l_openGLESImage%% = FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage(jt_17%%)
      IF (jexc%% <> 0) THEN = 0
      l_openGLESImageProperties%% = FNjgetf_openGLESImageProperties(l_openGLESImage%%)
      jt_18%% = l_openGLESImageProperties%%
      jt_20%% = jt_18%%
      jt_19%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_width%%))), FNjf(FNjd2f(FNjl2d(FNjm_getWidth_0(l_openGLESImage%%)))))))
      jv%% = FNjsetf_scaleX2(jt_20%%, jt_19%%)
      jv%% = FNjsetf_scaleX(l_openGLESImageProperties%%, FNjgetf_scaleX2(l_openGLESImageProperties%%))
      IF (jexc%% <> 0) THEN = 0
      jt_21%% = l_openGLESImageProperties%%
      jt_23%% = jt_21%%
      jt_22%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_height%%))), FNjf(FNjd2f(FNjl2d(FNjm_getHeight_0(l_openGLESImage%%)))))))
      jv%% = FNjsetf_scaleY2(jt_23%%, jt_22%%)
      jv%% = FNjsetf_scaleY(l_openGLESImageProperties%%, FNjgetf_scaleY2(l_openGLESImageProperties%%))
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_startsWith_1__hS(FNjm_getName_0(l_image%%), FNImageCopyUtil__uget_INFORMATION(this%%)) <> 0) THEN
        jv%% = FNjsetf_openGLESImageTranslate(l_openGLESImage%%, FNOpenGLESDeviceImageTranslate__new_0)
        IF (jexc%% <> 0) THEN = 0
        l_openGLESDeviceImageTranslate%% = FNjgetf_openGLESImageTranslate(l_openGLESImage%%)
        jt_27%% = l_openGLESDeviceImageTranslate%%
        jt_24# = FNjf(FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjm_getLastWidth_0(l_displayInfoSingleton%%)))), FNjf(4608983858650965606)))))
        jt_26# = jt_24#
        jt_25# = FNjf(FNjgetf_scaleX(l_openGLESImageProperties%%))
        jv%% = FNjsetf_translateX(jt_27%%, FNjd2f(FNjd(FNjr_ddiv(jt_26#, jt_25#))))
        IF (jexc%% <> 0) THEN = 0
        jt_29%% = l_openGLESDeviceImageTranslate%%
        jt_28%% = FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjidiv(FNjm_getLastHeight_0(l_displayInfoSingleton%%), 4)))), FNjf(FNjgetf_scaleY(l_openGLESImageProperties%%))))
        jv%% = FNjsetf_translateY(jt_29%%, FNjd2f(jt_28%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjsetf_scaleX(l_openGLESImageProperties%%, FNjd2f(FNjd((FNjf(FNjgetf_scaleX(l_openGLESImageProperties%%)) * FNjf(4598175219545276416)))))
        jv%% = FNjsetf_scaleY(l_openGLESImageProperties%%, FNjd2f(FNjd((FNjf(FNjgetf_scaleY(l_openGLESImageProperties%%)) * FNjf(4598175219545276416)))))
      ELSE
        jv%% = FNjsetf_scaleX(l_openGLESImageProperties%%, FNjd2f(FNjd((FNjf(FNjgetf_scaleX(l_openGLESImageProperties%%)) * FNjf(4604930618986332160)))))
        jv%% = FNjsetf_scaleY(l_openGLESImageProperties%%, FNjd2f(FNjd((FNjf(FNjgetf_scaleY(l_openGLESImageProperties%%)) * FNjf(4604930618986332160)))))
        IF (FNjm_startsWith_1__hS(FNjm_getName_0(l_image%%), FNImageCopyUtil__uget_LEADERBOARD(this%%)) <> 0) THEN
          jv%% = FNjsetf_openGLESImageTranslate(l_openGLESImage%%, FNOpenGLESDeviceImageTranslate__new_0)
          IF (jexc%% <> 0) THEN = 0
          l_openGLESDeviceImageTranslate%% = FNjgetf_openGLESImageTranslate(l_openGLESImage%%)
          jt_33%% = l_openGLESDeviceImageTranslate%%
          jt_30# = FNjf(FNjd2f(FNjl2d(FNjidiv(FNji((0 - FNjm_getLastWidth_0(l_displayInfoSingleton%%))), 40))))
          jt_32# = jt_30#
          jt_31# = FNjf(FNjgetf_scaleX(l_openGLESImageProperties%%))
          jv%% = FNjsetf_translateX(jt_33%%, FNjd2f(FNjd(FNjr_ddiv(jt_32#, jt_31#))))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        IF (FNjm_startsWith_1__hS(FNjm_getName_0(l_image%%), FNImageCopyUtil__uget_LEADERBOARD(this%%)) <> 0) THEN
        ELSE
          jv%% = FNjsetf_scaleX(l_openGLESImageProperties%%, 4607182418800017408)
          jv%% = FNjsetf_scaleY(l_openGLESImageProperties%%, 4607182418800017408)
        ENDIF
      ENDIF
      l_image%% = FNSwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF ((FNjm_isMutable_0(l_originalImage2%%) <> 0) AND (l_mutable%% <> 0)) THEN
      l_originalMutableImage%% = l_originalImage2%%
      IF (FNjm_getImage_0(l_originalMutableImage%%) <> 0) THEN
        l_imageData2%% = FNjm_getImageData_0(FNjgetf_image(l_originalMutableImage%%))
        IF (jexc%% <> 0) THEN = 0
        l_imageData%% = FNjm_scaledTo_2__hII(l_imageData2%%, l_width%%, l_height%%)
        IF (jexc%% <> 0) THEN = 0
        l_image%% = FNSwtMutableImage__new_b_1(FNSwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        l_image%% = FNSwtMutableImage__new_2(FNjm_getName_0(l_originalMutableImage%%), FNPostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      l_originalImmutableImage%% = l_originalImage2%%
      IF (FNjm_getImage_0(l_originalImmutableImage%%) <> 0) THEN
        l_imageData2%% = FNjm_getImageData_0(FNjgetf_image(l_originalImmutableImage%%))
        IF (jexc%% <> 0) THEN = 0
        l_imageData%% = FNjm_scaledTo_2__hII(l_imageData2%%, l_width%%, l_height%%)
        IF (jexc%% <> 0) THEN = 0
        l_image%% = FNSwtImmutableImage__new_b_2(FNjm_getName_0(l_originalImage%%), FNSwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        l_image%% = FNSwtImmutableImage__new_2(FNjm_getName_0(l_originalImmutableImage%%), FNPostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    l_image%% = FNSwtOpenGLESImageBridge__s_addImage_2__hOO(FNImageCopyUtil__uget_openGLUtil(this%%), l_image%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(this%%, p_originalImage%%, p_canvasScale%%, p_resize%%)
  LOCAL l_originalImage%%, l_canvasScale%%, l_resize%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_newWidth%%, l_newHeight%%, l_image%%, l_originalImageData%%
  LOCAL l_mutableImage2%%, l_halfWidthDelta%%, l_halfHeightDelta%%, l_originalPixelArray%%, l_newPixelArray%%, l_width%%, l_height%%, l_i%%, jfirst_N93474%%, l_index%%, jfirst_N93624%%
  LOCAL l_index2%%, jfirst_N93632%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_originalImmutableImage%%, jfirst_N92320%%, jfirst_N92470%%, jfirst_N92478%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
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
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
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
  l_image%% = FNjm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this%%, l_originalImage%%, l_newWidth%%, l_newHeight%%, 1)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_originalImageData%% = FNjm_getImageData_0(FNjm_getImage_0(l_originalImage%%))
    IF (jexc%% <> 0) THEN = 0
    l_mutableImage2%% = l_image%%
    l_halfWidthDelta%% = FNjidiv(FNji((l_newWidth%% - FNjm_getWidth_0(l_originalImage%%))), 2)
    IF (jexc%% <> 0) THEN = 0
    l_halfHeightDelta%% = FNjidiv(FNji((l_newHeight%% - FNjm_getHeight_0(l_originalImage%%))), 2)
    IF (jexc%% <> 0) THEN = 0
    l_originalPixelArray%% = FNjr_newArray(FNji((FNjm_getWidth_0(l_originalImage%%) * FNjm_getHeight_0(l_originalImage%%))))
    IF (jexc%% <> 0) THEN = 0
    l_newPixelArray%% = FNjr_newArray(FNji((FNjm_getWidth_0(l_image%%) * FNjm_getHeight_0(l_image%%))))
    IF (jexc%% <> 0) THEN = 0
    l_width%% = FNjm_getWidth_0(l_originalImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_height%% = FNjm_getHeight_0(l_originalImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_i%% = 0
    jfirst_N93474%% = TRUE
    REPEAT
      IF (NOT jfirst_N93474%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N93474%% = FALSE
      IF (NOT (l_i%% < l_height%%)) THEN EXIT REPEAT
      jv%% = FNjm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData%%, 0, l_i%%, l_width%%, l_originalPixelArray%%, FNji((l_i%% * l_width%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_index%% = l_halfWidthDelta%%
    jfirst_N93624%% = TRUE
    REPEAT
      IF (NOT jfirst_N93624%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N93624%% = FALSE
      IF (NOT (l_index%% < l_width%%)) THEN EXIT REPEAT
      l_index2%% = l_halfHeightDelta%%
      jfirst_N93632%% = TRUE
      REPEAT
        IF (NOT jfirst_N93632%%) THEN
          l_index2%% = FNji((l_index2%% + 1))
        ENDIF
        jfirst_N93632%% = FALSE
        IF (NOT (l_index2%% < l_height%%)) THEN EXIT REPEAT
        jt_11%% = l_newPixelArray%%
        jt_9%% = FNji((l_index%% + FNji((l_index2%% * l_width%%))))
        jt_12%% = jt_9%%
        jt_10%% = FNjr_aget(l_originalPixelArray%%, FNji((FNji((l_index%% - l_halfWidthDelta%%)) + FNji((FNji((l_index2%% - l_halfHeightDelta%%)) * l_width%%)))))
        jv%% = FNjr_aset(jt_11%%, jt_12%%, jt_10%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jt_13%% = FNjm_getImageData_0(FNjm_getImage_0(l_mutableImage2%%))
    jt_15%% = jt_13%%
    jt_14%% = FNjm_getWidth_0(l_image%%)
    jv%% = FNjm_setPixels_5__hIIIAI__xint_int_int_intA_int(jt_15%%, 0, 0, jt_14%%, l_newPixelArray%%, 0)
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    l_originalImmutableImage%% = l_image%%
    l_originalImageData%% = FNjm_getImageData_0(FNjm_getImage_0(l_originalImage%%))
    IF (jexc%% <> 0) THEN = 0
    l_halfWidthDelta%% = FNjidiv(FNji((l_newWidth%% - FNjm_getWidth_0(l_originalImage%%))), 2)
    IF (jexc%% <> 0) THEN = 0
    l_halfHeightDelta%% = FNjidiv(FNji((l_newHeight%% - FNjm_getHeight_0(l_originalImage%%))), 2)
    IF (jexc%% <> 0) THEN = 0
    l_originalPixelArray%% = FNjr_newArray(FNji((FNjm_getWidth_0(l_originalImage%%) * FNjm_getHeight_0(l_originalImage%%))))
    IF (jexc%% <> 0) THEN = 0
    l_newPixelArray%% = FNjr_newArray(FNji((FNjm_getWidth_0(l_image%%) * FNjm_getHeight_0(l_image%%))))
    IF (jexc%% <> 0) THEN = 0
    l_width%% = FNjm_getWidth_0(l_originalImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_height%% = FNjm_getHeight_0(l_originalImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_i%% = 0
    jfirst_N92320%% = TRUE
    REPEAT
      IF (NOT jfirst_N92320%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N92320%% = FALSE
      IF (NOT (l_i%% < l_height%%)) THEN EXIT REPEAT
      jv%% = FNjm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData%%, 0, l_i%%, l_width%%, l_originalPixelArray%%, FNji((l_i%% * l_width%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_index%% = l_halfWidthDelta%%
    jfirst_N92470%% = TRUE
    REPEAT
      IF (NOT jfirst_N92470%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N92470%% = FALSE
      IF (NOT (l_index%% < l_width%%)) THEN EXIT REPEAT
      l_index2%% = l_halfHeightDelta%%
      jfirst_N92478%% = TRUE
      REPEAT
        IF (NOT jfirst_N92478%%) THEN
          l_index2%% = FNji((l_index2%% + 1))
        ENDIF
        jfirst_N92478%% = FALSE
        IF (NOT (l_index2%% < l_height%%)) THEN EXIT REPEAT
        jt_18%% = l_newPixelArray%%
        jt_16%% = FNji((l_index%% + FNji((l_index2%% * l_width%%))))
        jt_19%% = jt_16%%
        jt_17%% = FNjr_aget(l_originalPixelArray%%, FNji((FNji((l_index%% - l_halfWidthDelta%%)) + FNji((FNji((l_index2%% - l_halfHeightDelta%%)) * l_width%%)))))
        jv%% = FNjr_aset(jt_18%%, jt_19%%, jt_17%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jt_20%% = FNjm_getImageData_0(FNjm_getImage_0(l_originalImmutableImage%%))
    jt_22%% = jt_20%%
    jt_21%% = FNjm_getWidth_0(l_image%%)
    jv%% = FNjm_setPixels_5__hIIIAI__xint_int_int_intA_int(jt_22%%, 0, 0, jt_21%%, l_newPixelArray%%, 0)
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ENDIF
  = 0
= 0
REM jstr jls_58317cd236f36059 "leaderboard"
REM jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"
REM jstr jls_bef2e53ec13a7f72 "Unable to scale image without dimensions"
REM jstr jls_ec97a64021d52f9a "about_"

