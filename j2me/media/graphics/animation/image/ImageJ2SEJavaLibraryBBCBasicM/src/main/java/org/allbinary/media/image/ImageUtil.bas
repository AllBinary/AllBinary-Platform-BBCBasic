REM jpackage org.allbinary.media.image
REM jclass ImageUtil extends Object
REM jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
REM jglobal o_ImageUtil__sinit%% 0
REM jglobal o_ImageUtil__sv_instance%% 0
DEF FNImageUtil__sget_instance
  jv%% = FNImageUtil__clinit
  = o_ImageUtil__sv_instance%%
= 0
DEF FNImageUtil__sset_instance(v%%)
  jv%% = FNImageUtil__clinit
  o_ImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageUtil__clinit
  IF (o_ImageUtil__sinit%% <> 0) THEN = 0
  o_ImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageUtil__sv_instance%% = FNImageUtil__new_0
  = 0
= 0
DEF FNImageUtil__initFields(this%%)
  jv%% = FNImageUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__uset_IIOIMAGE_POOL_NAME(this%%, FNjr_str(jls_c57e399975c1b53f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__uset_CREATE_BUFFERED_IMAGE(this%%, FNjr_str(jls_4b1d93c1c0fb5db6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUtil__s_getInstance_0
  jv%% = FNImageUtil__clinit
  = FNImageUtil__sget_instance
  = 0
= 0
DEF FNImageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__initFields(this%%)
  = 0
= 0
DEF FNImageUtil__new_0
  LOCAL this%%
  jv%% = FNImageUtil__clinit
  this%% = FNjnew(jcid_ImageUtil%%, jsize_ImageUtil%%)
  jv%% = FNImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUtil__m_getDefaultConfiguration_0(this%%)
  LOCAL l_ge%%, l_gd%%
  l_ge%% = FNGraphicsEnvironment__s_getLocalGraphicsEnvironment_0
  IF (jexc%% <> 0) THEN = 0
  l_gd%% = FNjm_getDefaultScreenDevice_0(l_ge%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getDefaultConfiguration_0(l_gd%%)
  = 0
= 0
DEF FNImageUtil__m_create_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%, l_graphicsConfiguration%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_graphicsConfiguration%% = FNjm_getDefaultConfiguration_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_createCompatibleImage_3__hIIU(l_graphicsConfiguration%%, l_width%%, l_height%%, FNTransparency__sget_TRANSLUCENT)
  = 0
= 0
DEF FNImageUtil__m_createBufferedImageForResize_3__pAIZ(this%%, p_bufferedImageArray%%, p_percent%%, p_scale%%)
  LOCAL l_bufferedImageArray%%, l_percent%%, l_scale%%, l_size%%, l_scaledBufferedImageArray%%, l_bufferedImage%%, l_index%%, jfirst_N72239%%, l_newWidth%%, l_newHeight%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_percent%% = p_percent%%
  l_scale%% = p_scale%%
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_scaledBufferedImageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImage%% = 0
  l_index%% = 0
  jfirst_N72239%% = TRUE
  REPEAT
    IF (NOT jfirst_N72239%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72239%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newWidth%% = FNjidiv(FNji((FNjm_getWidth_0(l_bufferedImage%%) * l_percent%%)), 100)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newHeight%% = FNjidiv(FNji((FNjm_getHeight_0(l_bufferedImage%%) * l_percent%%)), 100)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_scaledBufferedImageArray%%
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjm_createBufferedImage_4__hOIIZ(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledBufferedImageArray%%
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage2_3__pADZ(this%%, p_bufferedImageArray%%, p_percent%%, p_scale%%)
  LOCAL l_bufferedImageArray%%, l_percent%%, l_scale%%, l_size%%, l_scaledBufferedImageArray%%, l_bufferedImage%%, l_index%%, jfirst_N72854%%, l_newWidth%%, l_newHeight%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_percent%% = p_percent%%
  l_scale%% = p_scale%%
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_scaledBufferedImageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImage%% = 0
  l_index%% = 0
  jfirst_N72854%% = TRUE
  REPEAT
    IF (NOT jfirst_N72854%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72854%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getWidth_0(l_bufferedImage%%)))) * FNjf(l_percent%%)))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getHeight_0(l_bufferedImage%%)))) * FNjf(l_percent%%)))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_scaledBufferedImageArray%%
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjm_createBufferedImage_4__hOIIZ(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledBufferedImageArray%%
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage3_4__pAIIZ(this%%, p_bufferedImageArray%%, p_width%%, p_height%%, p_scale%%)
  LOCAL l_bufferedImageArray%%, l_width%%, l_height%%, l_scale%%, l_size%%, l_scaledBufferedImageArray%%, l_index%%, jfirst_N73424%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scale%% = p_scale%%
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_scaledBufferedImageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73424%% = TRUE
  REPEAT
    IF (NOT jfirst_N73424%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73424%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = l_scaledBufferedImageArray%%
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjm_createBufferedImage_4__hOIIZ(this%%, FNjr_aget(l_bufferedImageArray%%, l_index%%), l_width%%, l_height%%, l_scale%%)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledBufferedImageArray%%
  = 0
= 0
DEF FNImageUtil__m_createBufferedImageForSave_3__pOII(this%%, p_bufferedImage%%, p_newWidth%%, p_newHeight%%)
  LOCAL l_bufferedImage%%, l_newWidth%%, l_newHeight%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  = FNjm_createBufferedImage_4__hOIIZ(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, 1)
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage_4__pOIIZ(this%%, p_bufferedImage%%, p_newWidth%%, p_newHeight%%, p_scale%%)
  LOCAL l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  l_scale%% = p_scale%%
  = FNjm_createBufferedImageAllowTranslate_5__hOIIZZ(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%, 0)
  = 0
= 0
DEF FNImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ(this%%, p_bufferedImage%%, p_newWidth%%, p_newHeight%%, p_scale%%, p_allowTranslate%%)
  LOCAL l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%, l_allowTranslate%%, l_width%%, l_height%%, l_d_newWidth%%, l_d_newHeight%%, l_widthRatio%%, l_heightRatio%%
  LOCAL l_ratioX%%, l_ratioY%%, l_affineTransform%%, l_dx%%, l_dy%%, l_newBufferedImage%%, l_graphics%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  l_scale%% = p_scale%%
  l_allowTranslate%% = p_allowTranslate%%
  l_width%% = FNjl2d(FNjm_getWidth_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjl2d(FNjm_getHeight_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  l_d_newWidth%% = FNjl2d(l_newWidth%%)
  l_d_newHeight%% = FNjl2d(l_newHeight%%)
  l_widthRatio%% = FNjd(FNjr_ddiv(FNjf(l_d_newWidth%%), FNjf(l_width%%)))
  l_heightRatio%% = FNjd(FNjr_ddiv(FNjf(l_d_newHeight%%), FNjf(l_height%%)))
  l_ratioX%% = 4607182418800017408
  l_ratioY%% = 4607182418800017408
  IF (l_scale%% <> 0) THEN
    l_ratioX%% = l_widthRatio%%
    l_ratioY%% = l_heightRatio%%
  ENDIF
  l_affineTransform%% = FNAffineTransform__s_getScaleInstance_2__hDD(l_ratioX%%, l_ratioY%%)
  IF (jexc%% <> 0) THEN = 0
  IF (((((l_scale%% <> 0) = 0) AND 1) <> 0) AND (l_allowTranslate%% <> 0)) THEN
    l_dx%% = FNjd(FNjr_ddiv(FNjf(FNjd((FNjf(FNjl2d(l_newWidth%%)) - FNjf(l_width%%)))), FNjf(4611686018427387904)))
    l_dy%% = FNjd(FNjr_ddiv(FNjf(FNjd((FNjf(FNjl2d(l_newHeight%%)) - FNjf(l_height%%)))), FNjf(4611686018427387904)))
    jv%% = FNjm_translate_2__hDD(l_affineTransform%%, l_dx%%, l_dy%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_newBufferedImage%% = FNBufferedImage__new_3(l_newWidth%%, l_newHeight%%, FNBufferedImage__sget_TYPE_INT_ARGB_PRE)
  IF (jexc%% <> 0) THEN = 0
  l_graphics%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawRenderedImage_2__hOO(l_graphics%%, l_bufferedImage%%, l_affineTransform%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newBufferedImage%%
  = 0
= 0
DEF FNImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII(this%%, p_bufferedImage%%, p_newWidth%%, p_newHeight%%)
  LOCAL l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_width%%, l_height%%, l_d_newWidth%%, l_d_newHeight%%, l_widthRatio%%, l_heightRatio%%, l_dx2%%, l_dy2%%, l_dx%%
  LOCAL l_dy%%, l_dx4%%, l_dy4%%, l_newBufferedImage%%, l_graphics%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  l_width%% = FNjl2d(FNjm_getWidth_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjl2d(FNjm_getHeight_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  l_d_newWidth%% = FNjl2d(l_newWidth%%)
  l_d_newHeight%% = FNjl2d(l_newHeight%%)
  l_widthRatio%% = FNjd(FNjr_ddiv(FNjf(l_d_newWidth%%), FNjf(l_width%%)))
  l_heightRatio%% = FNjd(FNjr_ddiv(FNjf(l_d_newHeight%%), FNjf(l_height%%)))
  l_dx2%% = FNjr_d2i(FNjd((FNjf(FNjl2d(l_newWidth%%)) - FNjf(l_width%%))))
  l_dy2%% = FNjr_d2i(FNjd((FNjf(FNjl2d(l_newHeight%%)) - FNjf(l_height%%))))
  l_dx%% = FNjidiv(l_dx2%%, 2)
  l_dy%% = FNjidiv(l_dy2%%, 2)
  l_dx4%% = FNjidiv(l_dx2%%, 4)
  l_dy4%% = FNjidiv(l_dy2%%, 4)
  l_newBufferedImage%% = FNBufferedImage__new_3(l_newWidth%%, l_newHeight%%, FNBufferedImage__sget_TYPE_INT_ARGB_PRE)
  IF (jexc%% <> 0) THEN = 0
  l_graphics%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawImage_4__hOIIN(l_graphics%%, l_bufferedImage%%, l_dx4%%, l_dy4%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_newBufferedImage%%
  = 0
= 0
DEF FNImageUtil__m_convertToBufferedImage_1__pO(this%%, p_toolkitImage%%)
  LOCAL l_toolkitImage%%, l_bufferedImage%%, l_g2d%%
  l_toolkitImage%% = p_toolkitImage%%
  IF (l_toolkitImage%% = 0) THEN = 0
  l_bufferedImage%% = FNBufferedImage__new_3(FNjm_getWidth_1__hN(l_toolkitImage%%, 0), FNjm_getHeight_1__hN(l_toolkitImage%%, 0), FNBufferedImage__sget_TYPE_INT_ARGB)
  IF (jexc%% <> 0) THEN = 0
  l_g2d%% = FNjm_createGraphics_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawImage_4__hOIIN(l_g2d%%, l_toolkitImage%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_g2d%%)
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImage%%
  = 0
= 0
DEF FNImageUtil__m_getBufferedImage_1__pO(this%%, p_image%%)
  LOCAL l_image%%, l_bufferedImage%%, l_j2seImage%%
  l_image%% = p_image%%
  l_bufferedImage%% = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_j2seImage%% = l_image%%
    l_bufferedImage%% = FNjm_getImage_0(l_j2seImage%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_j2seImage%% = l_image%%
    l_bufferedImage%% = FNjm_getImage_0(l_j2seImage%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_bufferedImage%%
  = 0
= 0
DEF FNImageUtil__m_toString_1__pO(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%, l_commonLabels%%, l_stringBuffer%%
  l_bufferedImage%% = p_bufferedImage%%
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_61a51ac01e18f52c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getWidth_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getHeight_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_88e2548255c473af%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getType_0(l_bufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_4b1d93c1c0fb5db6 "createBufferedImage"
REM jstr jls_61a51ac01e18f52c " BufferedImage -"
REM jstr jls_88e2548255c473af " Type: "
REM jstr jls_c57e399975c1b53f "IIOIMAGE_POOL_NAME"

