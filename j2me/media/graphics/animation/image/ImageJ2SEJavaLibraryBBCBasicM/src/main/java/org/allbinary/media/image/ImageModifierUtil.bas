REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jfield ImageModifierUtil imageUtil colorArray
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
  jv%% = FNImageModifierUtil__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageModifierUtil__uset_colorArray(this%%, FNjr_newArray(1))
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
DEF FNImageModifierUtil__m_setBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNImageModifierUtil__m_setColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%, l_newBufferedImage%%, l_r%%, l_g%%, l_b%%, l_width%%, l_height%%, l_colorModel%%, l_dataElements%%
  LOCAL l_ax%%, l_rx%%, l_gx%%, l_bx%%, l_index%%, jfirst_N72282%%, l_index2%%, jfirst_N72290%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  l_newBufferedImage%% = FNjm_getBufferedImage_1__hO(FNImageModifierUtil__uget_imageUtil(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_r%% = FNjgetf_red(l_basicColor%%)
  l_g%% = FNjgetf_green(l_basicColor%%)
  l_b%% = FNjgetf_blue(l_basicColor%%)
  l_width%% = FNjm_getWidth_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_colorModel%% = 0
  l_dataElements%% = 0
  l_ax%% = 0
  l_rx%% = 0
  l_gx%% = 0
  l_bx%% = 0
  l_index%% = 0
  jfirst_N72282%% = TRUE
  REPEAT
    IF (NOT jfirst_N72282%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72282%% = FALSE
    IF (NOT (l_index%% < l_width%%)) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N72290%% = TRUE
    REPEAT
      IF (NOT jfirst_N72290%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N72290%% = FALSE
      IF (NOT (l_index2%% < l_height%%)) THEN EXIT REPEAT
      l_colorModel%% = FNjm_getColorModel_0(l_newBufferedImage%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_dataElements%% = FNjm_getDataElements_3__hIIN(FNjm_getRaster_0(l_newBufferedImage%%), l_index%%, l_index2%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_ax%% = FNjm_getAlpha_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rx%% = FNjm_getRed_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_gx%% = FNjm_getGreen_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_bx%% = FNjm_getBlue_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (((l_rx%% <> 0) OR (l_gx%% <> 0)) OR (l_bx%% <> 0)) THEN
        jv%% = FNjm_setRGB_3__hIII(l_newBufferedImage%%, l_index%%, l_index2%%, (((FNjishl(l_ax%%, 24) OR FNjishl(l_r%%, 16)) OR FNjishl(l_g%%, 8)) OR l_b%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_changeColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%, l_newBufferedImage%%, l_MAX%%, l_r%%, l_g%%, l_b%%, l_width%%, l_height%%, l_colorModel%%, l_dataElements%%
  LOCAL l_ax%%, l_rx%%, l_gx%%, l_bx%%, l_index%%, jfirst_N73576%%, l_index2%%, jfirst_N73584%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  l_newBufferedImage%% = FNjm_getBufferedImage_1__hO(FNImageModifierUtil__uget_imageUtil(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_MAX%% = 4643176031446892544
  l_r%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjgetf_red(l_basicColor%%)))), FNjf(l_MAX%%))))
  l_g%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjgetf_green(l_basicColor%%)))), FNjf(l_MAX%%))))
  l_b%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjgetf_blue(l_basicColor%%)))), FNjf(l_MAX%%))))
  l_width%% = FNjm_getWidth_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_colorModel%% = 0
  l_dataElements%% = 0
  l_ax%% = 0
  l_rx%% = 0
  l_gx%% = 0
  l_bx%% = 0
  l_index%% = 0
  jfirst_N73576%% = TRUE
  REPEAT
    IF (NOT jfirst_N73576%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73576%% = FALSE
    IF (NOT (l_index%% < l_width%%)) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N73584%% = TRUE
    REPEAT
      IF (NOT jfirst_N73584%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N73584%% = FALSE
      IF (NOT (l_index2%% < l_height%%)) THEN EXIT REPEAT
      l_colorModel%% = FNjm_getColorModel_0(l_newBufferedImage%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_dataElements%% = FNjm_getDataElements_3__hIIN(FNjm_getRaster_0(l_newBufferedImage%%), l_index%%, l_index2%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_ax%% = FNjm_getAlpha_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rx%% = FNjm_getRed_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_gx%% = FNjm_getGreen_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_bx%% = FNjm_getBlue_1__hO(l_colorModel%%, l_dataElements%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rx%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_rx%%) * FNjf(l_r%%)))))
      l_gx%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_gx%%) * FNjf(l_g%%)))))
      l_bx%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_bx%%) * FNjf(l_b%%)))))
      jv%% = FNjm_setRGB_3__hIII(l_newBufferedImage%%, l_index%%, l_index2%%, (((FNjishl(l_ax%%, 24) OR FNjishl(l_rx%%, 16)) OR FNjishl(l_gx%%, 8)) OR l_bx%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_setAlpha_4__pOOII(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_alphaInt%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_alphaInt%%, l_alpha%%, l_newBufferedImage%%, l_width%%, l_height%%, l_raster%%, l_index%%, jfirst_N74573%%, l_index2%%
  LOCAL jfirst_N74581%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_alphaInt%% = p_alphaInt%%
  l_alpha%% = FNjr_i8(l_alphaInt%%)
  l_newBufferedImage%% = FNjm_getBufferedImage_1__hO(FNImageModifierUtil__uget_imageUtil(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getWidth_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_raster%% = FNjm_getAlphaRaster_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74573%% = TRUE
  REPEAT
    IF (NOT jfirst_N74573%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74573%% = FALSE
    IF (NOT (l_index%% < l_width%%)) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N74581%% = TRUE
    REPEAT
      IF (NOT jfirst_N74581%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N74581%% = FALSE
      IF (NOT (l_index2%% < l_height%%)) THEN EXIT REPEAT
      jv%% = FNjm_getPixel_3__hIIA(l_raster%%, l_index%%, l_index2%%, FNImageModifierUtil__uget_colorArray(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNImageModifierUtil__uget_colorArray(this%%), 0, (l_alpha%% AND FNjr_aget(FNImageModifierUtil__uget_colorArray(this%%), 0)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPixel_3__hIIA(l_raster%%, l_index%%, l_index2%%, FNImageModifierUtil__uget_colorArray(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_getImageArray_1__pA(this%%, p_originalImageArray%%)
  LOCAL l_originalImageArray%%, l_newImageArray%%, l_size%%, l_originalImage%%, l_index%%, jfirst_N75156%%, l_image%%, jt_0%%, l_e%%, l_commonStrings%%
  l_originalImageArray%% = p_originalImageArray%%
  REPEAT
    l_newImageArray%% = FNjr_newArray(FNjr_alen(l_originalImageArray%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_newImageArray%%)
    l_originalImage%% = 0
    l_index%% = 0
    jfirst_N75156%% = TRUE
    REPEAT
      IF (NOT jfirst_N75156%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75156%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_originalImage%% = FNjr_aget(l_originalImageArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_image%% = FNjm_createImageWH_2__hII(FNImageCreationUtil__s_getInstance_0, FNjm_getWidth_0(l_originalImage%%), FNjm_getHeight_0(l_originalImage%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_drawImage_4__hOIII(FNjm_getGraphics_0(l_image%%), l_originalImage%%, 0, 0, FNAnchor__sget_TOP_LEFT)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_newImageArray%%, l_index%%, l_image%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_newImageArray%%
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
DEF FNImageModifierUtil__m_handleImage_3__pAIO(this%%, p_imageArray%%, p_index%%, p_image%%)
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

