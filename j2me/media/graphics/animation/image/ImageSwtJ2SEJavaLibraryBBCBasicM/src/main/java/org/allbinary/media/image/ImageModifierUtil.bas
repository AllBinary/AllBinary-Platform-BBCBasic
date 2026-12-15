REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jfield ImageModifierUtil logUtil imageCopyUtil features
REM jglobal o_ImageModifierUtil__sinit%% 0
REM jglobal o_ImageModifierUtil__sv_instance%% 0
DEF FNImageModifierUtil__sget_instance
  jv%% = FNImageModifierUtil__clinit
  = o_ImageModifierUtil__sv_instance%%
= 0
DEF FNImageModifierUtil__sset_instance(v%%)
  jv%% = FNImageModifierUtil__clinit
  o_ImageModifierUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageModifierUtil__clinit
  IF (o_ImageModifierUtil__sinit%% <> 0) THEN = 0
  o_ImageModifierUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageModifierUtil__sv_instance%% = FNImageModifierUtil__new_0
  = 0
= 0
DEF FNImageModifierUtil__initFields(this%%)
  jv%% = FNImageModifierUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageModifierUtil__uset_imageCopyUtil(this%%, FNImageCopyUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageModifierUtil__uset_features(this%%, FNFeatures__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageModifierUtil__initFields(this%%)
= 0
DEF FNImageModifierUtil__new_0
  LOCAL this%%
  jv%% = FNImageModifierUtil__clinit
  this%% = FNjnew(jcid_ImageModifierUtil%%, jsize_ImageModifierUtil%%)
  jv%% = FNImageModifierUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageModifierUtil__s_getInstanceOrCreate_0
  jv%% = FNImageModifierUtil__clinit
  = FNImageModifierUtil__sget_instance
  = 0
= 0
DEF FNImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%, l_newBufferedImage%%, l_swtImage%%, l_r%%, l_g%%, l_b%%, l_width%%, l_height%%, l_imageData%%
  LOCAL l_rx%%, l_gx%%, l_bx%%, l_index3%%, l_index%%, jfirst_N72318%%, l_index2%%, jfirst_N72326%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  l_newBufferedImage%% = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_swtImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_swtImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_r%% = FNjgetf_red(l_basicColor%%)
  l_g%% = FNjgetf_green(l_basicColor%%)
  l_b%% = FNjgetf_blue(l_basicColor%%)
  l_width%% = FNjm_getWidth_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageData%% = FNjm_getImageData_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjgetf_depth(l_imageData%%) = 24) THEN
    l_rx%% = 0
    l_gx%% = 0
    l_bx%% = 0
    l_index3%% = 0
    l_index%% = 0
    jfirst_N72318%% = TRUE
    REPEAT
      IF (NOT jfirst_N72318%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72318%% = FALSE
      IF (NOT (l_index%% < l_width%%)) THEN EXIT REPEAT
      l_index2%% = 0
      jfirst_N72326%% = TRUE
      REPEAT
        IF (NOT jfirst_N72326%%) THEN
          l_index2%% = FNji((l_index2%% + 1))
        ENDIF
        jfirst_N72326%% = FALSE
        IF (NOT (l_index2%% < l_height%%)) THEN EXIT REPEAT
        l_index3%% = FNji((FNji((l_index2%% * FNjgetf_bytesPerLine(l_imageData%%))) + FNji((l_index%% * 4))))
        l_rx%% = FNjishl((FNjr_aget(FNjgetf_data(l_imageData%%), l_index3%%) AND 255), 16)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_gx%% = FNjishl((FNjr_aget(FNjgetf_data(l_imageData%%), FNji((l_index3%% + 1))) AND 255), 8)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_bx%% = (FNjr_aget(FNjgetf_data(l_imageData%%), FNji((l_index3%% + 2))) AND 255)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (((l_rx%% <> 0) OR (l_gx%% <> 0)) OR (l_bx%% <> 0)) THEN
          jv%% = FNjr_aset(FNjgetf_data(l_imageData%%), l_index3%%, FNjr_i8(l_r%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjr_aset(FNjgetf_data(l_imageData%%), FNji((l_index3%% + 1)), FNjr_i8(l_g%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjr_aset(FNjgetf_data(l_imageData%%), FNji((l_index3%% + 2)), FNjr_i8(l_b%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%, l_openGLESImage%%, l_newBufferedImage%%, l_swtImage%%, l_MAX%%, l_r%%, l_g%%, l_b%%, l_rx%%, l_gx%%
  LOCAL l_bx%%, l_imageData%%, l_size%%, l_index%%, jfirst_N74313%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  IF (FNjm_isFeature_1__hU(FNImageModifierUtil__uget_features(this%%), FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    IF (FNjm_getType_0(l_image%%) >= FNOpenGLESImage__sget_TYPE) THEN
      l_openGLESImage%% = FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjsetf_imageProcessor(l_openGLESImage%%, FNModifierOpenGLESImageProcessor__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjsetf_redf(FNjgetf_openGLESImageProperties(l_openGLESImage%%), FNjm_getRedComponent_0(l_basicColor%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjsetf_greenf(FNjgetf_openGLESImageProperties(l_openGLESImage%%), FNjm_getGreenComponent_0(l_basicColor%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjsetf_bluef(FNjgetf_openGLESImageProperties(l_openGLESImage%%), FNjm_getBlueComponent_0(l_basicColor%%))
      IF (jexc%% <> 0) THEN = 0
      = 0
    ENDIF
  ENDIF
  l_newBufferedImage%% = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_swtImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_swtImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_MAX%% = 4643176031446892544
  l_r%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjgetf_red(l_basicColor%%)))), FNjf(l_MAX%%))))
  l_g%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjgetf_green(l_basicColor%%)))), FNjf(l_MAX%%))))
  l_b%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjgetf_blue(l_basicColor%%)))), FNjf(l_MAX%%))))
  l_rx%% = 0
  l_gx%% = 0
  l_bx%% = 0
  l_imageData%% = FNjm_getImageData_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjgetf_depth(l_imageData%%) = 24) THEN
    l_size%% = FNjr_alen(FNjgetf_data(l_imageData%%))
    l_index%% = 0
    jfirst_N74313%% = TRUE
    REPEAT
      IF (NOT jfirst_N74313%%) THEN
        l_index%% = FNji((l_index%% + 4))
      ENDIF
      jfirst_N74313%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_rx%% = FNjishl((FNjr_aget(FNjgetf_data(l_imageData%%), l_index%%) AND 255), 16)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_gx%% = FNjishl((FNjr_aget(FNjgetf_data(l_imageData%%), FNji((l_index%% + 1))) AND 255), 8)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_bx%% = (FNjr_aget(FNjgetf_data(l_imageData%%), FNji((l_index%% + 2))) AND 255)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rx%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_rx%%) * FNjf(l_r%%)))))
      l_gx%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_gx%%) * FNjf(l_g%%)))))
      l_bx%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_bx%%) * FNjf(l_b%%)))))
      jv%% = FNjr_aset(FNjgetf_data(l_imageData%%), l_index%%, FNjr_i8(l_rx%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjgetf_data(l_imageData%%), FNji((l_index%% + 1)), FNjr_i8(l_gx%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjgetf_data(l_imageData%%), FNji((l_index%% + 2)), FNjr_i8(l_bx%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_alphaInt%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_alphaInt%%, l_openGLESImage%%, jt_0%%, jt_1%%, jt_2%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_alphaInt%% = p_alphaInt%%
  IF (FNjm_isFeature_1__hU(FNImageModifierUtil__uget_features(this%%), FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    IF (FNjm_getType_0(l_image%%) >= FNOpenGLESImage__sget_TYPE) THEN
      l_openGLESImage%% = FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjsetf_imageProcessor(l_openGLESImage%%, FNModifierOpenGLESImageProcessor__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jt_0%% = FNjgetf_openGLESImageProperties(l_openGLESImage%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_alphaInt%%))), FNjf(4643176031446892544))))
      jv%% = FNjsetf_alphaf(jt_2%%, jt_1%%)
      = 0
    ENDIF
  ENDIF
  jv%% = FNjm_setAlphaSWT_2__hOI__xImage_int(this%%, l_image%%, l_alphaInt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int(this%%, p_image%%, p_alphaInt%%)
  LOCAL l_image%%, l_alphaInt%%, l_alpha%%, l_newBufferedImage%%, l_swtImage%%
  l_image%% = p_image%%
  l_alphaInt%% = p_alphaInt%%
  l_alpha%% = FNjr_i8(l_alphaInt%%)
  l_newBufferedImage%% = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_swtImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_swtImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjsetf_alpha(FNjm_getImageData_0(l_newBufferedImage%%), l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_getImageArray_1__pA__xImageA(this%%, p_originalImageArray%%)
  LOCAL l_originalImageArray%%, l_newImageArray%%, l_size%%, l_originalImage%%, l_index%%, jfirst_N76076%%, l_image%%, jreturn_N76292%%, jt_0%%, l_e%%, l_commonStrings%%
  l_originalImageArray%% = p_originalImageArray%%
  REPEAT
    l_newImageArray%% = FNjr_newArray(FNjr_alen(l_originalImageArray%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_newImageArray%%)
    l_originalImage%% = 0
    l_index%% = 0
    jfirst_N76076%% = TRUE
    REPEAT
      IF (NOT jfirst_N76076%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76076%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_originalImage%% = FNjr_aget(l_originalImageArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_image%% = FNjm_createImage_1__hO__xImage(FNImageModifierUtil__uget_imageCopyUtil(this%%), l_originalImage%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_newImageArray%%, l_index%%, l_image%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N76292%% = l_newImageArray%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N76292%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_6bb88edb072ba070%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = l_originalImageArray%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this%%, p_imageArray%%, p_index%%, p_image%%)
  LOCAL l_imageArray%%, l_index%%, l_image%%
  l_imageArray%% = p_imageArray%%
  l_index%% = p_index%%
  l_image%% = p_image%%
  = 0
= 0
DEF FNImageModifierUtil__m_reset_0(this%%)
  = 0
= 0
REM jstr jls_6bb88edb072ba070 "getImageArray"

