REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
REM jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
REM jglobal o_TrueTypeFontUtil__sinit%% 0
REM jglobal o_TrueTypeFontUtil__sv_instance%% 0
DEF FNTrueTypeFontUtil__sget_instance
  jv%% = FNTrueTypeFontUtil__clinit
  = o_TrueTypeFontUtil__sv_instance%%
= 0
DEF FNTrueTypeFontUtil__sset_instance(v%%)
  jv%% = FNTrueTypeFontUtil__clinit
  o_TrueTypeFontUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTrueTypeFontUtil__clinit
  IF (o_TrueTypeFontUtil__sinit%% <> 0) THEN = 0
  o_TrueTypeFontUtil__sinit%% = 1
  jv%% = FNTrueTypeFontUtilBase__clinit
  o_TrueTypeFontUtil__sv_instance%% = FNTrueTypeFontUtil__new_0
  = 0
= 0
DEF FNTrueTypeFontUtil__initFields(this%%)
  jv%% = FNTrueTypeFontUtil__uset_preResourceImageUtil(this%%, FNPreResourceImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtil__uset_fontImage(this%%, FNOpenGLESImage__sget_NULL_OPENGL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__s_getInstance_0
  jv%% = FNTrueTypeFontUtil__clinit
  = FNTrueTypeFontUtil__sget_instance
  = 0
= 0
DEF FNTrueTypeFontUtil__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNTrueTypeFontUtilBase__init_1(this%%, 2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtil__initFields(this%%)
  IF (FNAvianUtil__s_isAvian_0 <> 0) THEN
    jt_1%% = this%%
    jt_0%% = FNjr_newArray(111)
    jv%% = FNjr_afill(jt_0%%, 0, "4654329477399052288,4651717037771456512,4647846756841684992,4651664261213323264,4651629076841234432,4652495492003921920,4651303621399412736,4651602688562167808")
    jv%% = FNjr_afill(jt_0%%, 8, "4651769814329589760,4651664261213323264,4651611484655190016,4653414683724742656,4652121658050478080,4652579054887632896,4652847335724810240,4650380031632080896")
    jv%% = FNjr_afill(jt_0%%, 16, "4650380031632080896,4653062840003854336,4652596647073677312,4640185359819341824,4647785184190529536,4652359152562077696,4650380031632080896,4654083186794430464")
    jv%% = FNjr_afill(jt_0%%, 24, "4652737384562032640,4653630188003786752,4651365194050568192,4653630188003786752,4652244803352788992,4651303621399412736,4652535074422521856,4652636229492277248")
    jv%% = FNjr_afill(jt_0%%, 32, "4653076034143387648,4655811619073294336,4652842937678299136,4652759374794588160,4652051289306300416,4650942981585502208,4651699445585412096,4650177721492570112")
    jv%% = FNjr_afill(jt_0%%, 40, "4651690649492389888,4651365194050568192,4649834673864704000,4652262395538833408,4651268437027323904,4641100153493651456,4646958351446441984,4650925389399457792")
    jv%% = FNjr_afill(jt_0%%, 48, "4640044622330986496,4654588962143207424,4651268437027323904,4652068881492344832,4651699445585412096,4651690649492389888,4648761550515994624,4650045780097236992")
    jv%% = FNjr_afill(jt_0%%, 56, "4648919880190394368,4651277233120346112,4652227211166744576,4654522991445540864,4651945736190033920,4652236007259766784,4650204109771636736,4642683450237648896")
    jv%% = FNjr_afill(jt_0%%, 64, "4650230498050703360,4642683450237648896,4651171680004079616,4654210730143252480,4645621345307066368,4651664261213323264,4651664261213323264,4651664261213323264")
    jv%% = FNjr_afill(jt_0%%, 72, "4651664261213323264,4648093047446306816,4652240405306277888,4652095269771411456,4653775323538653184,4651585096376123392,4651585096376123392,4651585096376123392")
    jv%% = FNjr_afill(jt_0%%, 80, "4651585096376123392,4646852798330175488,4646852798330175488,4651356397957545984,4651664261213323264,4647345379539419136,4651391582329634816,4646747245213908992")
    jv%% = FNjr_afill(jt_0%%, 88, "4646747245213908992,4648875899725283328,4648867103632261120,4644442668842090496,4640748309772763136,4653076034143387648,4642683450237648896,4654747291817607168")
    jv%% = FNjr_afill(jt_0%%, 96, "4651664261213323264,4644020456377024512,4649465237957771264,4651664261213323264,4651664261213323264,4649456441864749056,4639165013028765696,4654329477399052288")
    jv%% = FNjr_afill(jt_0%%, 104, "4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288")
    jv%% = FNTrueTypeFontUtil__uset_widthFloatArray(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_3%% = this%%
    jt_2%% = FNjr_newArray(99)
    jv%% = FNjr_afill(jt_2%%, 0, "4654329477399052288,4651717037771456512,4647846756841684992,4651664261213323264,4651629076841234432,4652495492003921920,4651303621399412736,4651602688562167808")
    jv%% = FNjr_afill(jt_2%%, 8, "4651769814329589760,4651664261213323264,4651611484655190016,4653414683724742656,4652121658050478080,4652579054887632896,4652847335724810240,4650380031632080896")
    jv%% = FNjr_afill(jt_2%%, 16, "4650380031632080896,4653062840003854336,4652596647073677312,4640185359819341824,4647785184190529536,4652359152562077696,4650380031632080896,4654083186794430464")
    jv%% = FNjr_afill(jt_2%%, 24, "4652737384562032640,4653630188003786752,4651365194050568192,4653630188003786752,4652244803352788992,4651303621399412736,4652535074422521856,4652636229492277248")
    jv%% = FNjr_afill(jt_2%%, 32, "4653076034143387648,4655811619073294336,4652842937678299136,4652759374794588160,4652051289306300416,4650942981585502208,4651699445585412096,4650177721492570112")
    jv%% = FNjr_afill(jt_2%%, 40, "4651690649492389888,4651365194050568192,4649834673864704000,4652262395538833408,4651268437027323904,4641100153493651456,4646958351446441984,4650925389399457792")
    jv%% = FNjr_afill(jt_2%%, 48, "4640044622330986496,4654588962143207424,4651268437027323904,4652068881492344832,4651699445585412096,4651690649492389888,4648761550515994624,4650045780097236992")
    jv%% = FNjr_afill(jt_2%%, 56, "4648919880190394368,4651277233120346112,4652227211166744576,4654522991445540864,4651945736190033920,4652236007259766784,4650204109771636736,4642683450237648896")
    jv%% = FNjr_afill(jt_2%%, 64, "4650230498050703360,4642683450237648896,4651171680004079616,4654210730143252480,4645621345307066368,4651664261213323264,4648093047446306816,4652240405306277888")
    jv%% = FNjr_afill(jt_2%%, 72, "4652095269771411456,4653775323538653184,4651585096376123392,4646852798330175488,4646852798330175488,4651356397957545984,4651664261213323264,4647345379539419136")
    jv%% = FNjr_afill(jt_2%%, 80, "4651391582329634816,4646747245213908992,4646747245213908992,4648875899725283328,4648867103632261120,4644442668842090496,4640748309772763136,4653076034143387648")
    jv%% = FNjr_afill(jt_2%%, 88, "4642683450237648896,4654747291817607168,4651664261213323264,4644020456377024512,4649465237957771264,4651664261213323264,4651664261213323264,4649456441864749056")
    jv%% = FNjr_afill(jt_2%%, 96, "4639165013028765696,4654329477399052288,4654329477399052288")
    jv%% = FNTrueTypeFontUtil__uset_widthFloatArray(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_5%% = this%%
  IF (FNTrueTypeFontUtil__uget_scale(this%%) = 2) THEN
    jt_4%% = 4608083138725491507
  ELSE
    jt_4%% = 4607182418800017408
  ENDIF
  jv%% = FNTrueTypeFontUtil__uset_widthScale(jt_5%%, jt_4%%)
  = 0
= 0
DEF FNTrueTypeFontUtil__new_0
  LOCAL this%%
  jv%% = FNTrueTypeFontUtil__clinit
  this%% = FNjnew(jcid_TrueTypeFontUtil%%, jsize_TrueTypeFontUtil%%)
  jv%% = FNTrueTypeFontUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this%%, p_gl%%, p_filename%%, p_cellSize%%, p_basicColor%%)
  LOCAL l_gl%%, l_filename%%, l_cellSize%%, l_basicColor%%, l_canvasStrings%%, l_openGLCapabilities%%, jt_0%%, l_FONT_ATLAS_1024%%, l_image%%, l_FONT_ATLAS_512%%, jt_1%%
  LOCAL l_e%%, l_commonStrings%%
  l_gl%% = p_gl%%
  l_filename%% = p_filename%%
  l_cellSize%% = p_cellSize%%
  l_basicColor%% = p_basicColor%%
  REPEAT
    IF (FNTrueTypeFontUtil__uget_fontImage(this%%) = FNOpenGLESImage__sget_NULL_OPENGL_IMAGE) THEN
      l_canvasStrings%% = FNCanvasStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_openGLCapabilities%% = FNOpenGLCapabilities__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = (FNjm_isTextureSizeValid_1__hI(l_openGLCapabilities%%, 1024) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNTrueTypeFontUtil__uget_scale(this%%) = 2)
      ENDIF
      IF jt_0%% THEN
        l_FONT_ATLAS_1024%% = FNjr_str(jls_f35f3ca0f3bbda10%%)
        l_image%% = FNImage__s_createImageFromInputStream_1__hU(FNjm_getResourceAsStream_1__hS(FNResourceUtil__s_getInstance_0, l_FONT_ATLAS_1024%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setName_1__hS(l_image%%, FNjgetf_FONT_ATLAS(l_canvasStrings%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNTrueTypeFontUtil__uset_fontImage(this%%, FNjm_encapsulate_1__hO__xImage(FNTrueTypeFontUtil__uget_preResourceImageUtil(this%%), l_image%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_isTextureSizeValid_1__hI(l_openGLCapabilities%%, 512) <> 0) THEN
          l_FONT_ATLAS_512%% = FNjr_str(jls_0fc3f285500d5dca%%)
          l_image%% = FNImage__s_createImageFromInputStream_1__hU(FNjm_getResourceAsStream_1__hS(FNResourceUtil__s_getInstance_0, l_FONT_ATLAS_512%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setName_1__hS(l_image%%, FNjgetf_FONT_ATLAS(l_canvasStrings%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNTrueTypeFontUtil__uset_fontImage(this%%, FNjm_encapsulate_1__hO__xImage(FNTrueTypeFontUtil__uget_preResourceImageUtil(this%%), l_image%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          l_FONT_ATLAS_512%% = FNjr_str(jls_0fc3f285500d5dca%%)
          l_image%% = FNImage__s_createImageFromInputStream_1__hU(FNjm_getResourceAsStream_1__hS(FNResourceUtil__s_getInstance_0, l_FONT_ATLAS_512%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setName_1__hS(l_image%%, FNjgetf_FONT_ATLAS(l_canvasStrings%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNTrueTypeFontUtil__uset_fontImage(this%%, FNjm_encapsulate_1__hO__xImage(FNTrueTypeFontUtil__uget_preResourceImageUtil(this%%), l_image%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      = FNTrueTypeFontUtil__uget_fontImage(this%%)
    ELSE
      = FNTrueTypeFontUtil__uget_fontImage(this%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__m_saveFontAtlasAsFile_0(this%%)
  LOCAL l_image%%, l_imageLoader%%, l_width%%, l_height%%, l_pixels%%, l_imageData%%, l_index%%, jfirst_N81920%%, l_row%%, jfirst_N82035%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_image%% = FNjm_getFontBitmap_3__hNUU(this%%, 0, FNTrueTypeFontUtil__uget_cellSize(this%%), FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_imageLoader%% = FNImageLoader__new_0
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getWidth_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_pixels%% = FNjr_newArray(FNji((l_width%% * l_height%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getRGB_7__hAIIIIII(l_image%%, l_pixels%%, 0, l_width%%, 0, 0, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageData%% = FNImageData__new_4(l_width%%, l_height%%, 32, FNPaletteData__new_3(16711680, 65280, 255))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N81920%% = TRUE
  REPEAT
    IF (NOT jfirst_N81920%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81920%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_pixels%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_pixels%%, l_index%%, (FNjr_aget(l_pixels%%, l_index%%) AND 16777215))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_row%% = 0
  jfirst_N82035%% = TRUE
  REPEAT
    IF (NOT jfirst_N82035%%) THEN
      l_row%% = FNji((l_row%% + 1))
    ENDIF
    jfirst_N82035%% = FALSE
    IF (NOT (l_row%% < l_height%%)) THEN EXIT REPEAT
    jv%% = FNjm_setPixels_5__hIIIAI(l_imageData%%, 0, l_row%%, l_width%%, l_pixels%%, FNji((l_row%% * l_width%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_transparentPixel(l_imageData%%, FNjm_getPixel_2__hII(l_imageData%%, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_imageLoader%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, l_imageData%%)
  jv%% = FNjsetf_data(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_imageLoader%%
  jt_2%% = FNjr_concat(FNjgetf_PERIOD(FNCommonSeps__s_getInstance_0), FNjgetf_FONT_ATLAS(FNCanvasStrings__s_getInstance_0))
  jv%% = FNjm_save_2__hSI(jt_3%%, jt_2%%, FNSWT__sget_IMAGE_PNG)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getFontBitmap_3__pSIO(this%%, p_filename%%, p_cellSize%%, p_basicColor%%)
  LOCAL l_filename%%, l_cellSize%%, l_basicColor%%, l_cellsPerRow2%%, l_cellsPerRow3%%, l_cellsPerRow4%%, l_cellsPerRow5%%, l_cellsPerRow6%%, l_cellsPerRow7%%, l_image%%
  LOCAL l_graphics%%, l_biggestHeight%%, l_bounds%%, l_x%%, l_y%%, l_index%%, jfirst_N83055%%
  l_filename%% = p_filename%%
  l_cellSize%% = p_cellSize%%
  l_basicColor%% = p_basicColor%%
  l_cellsPerRow2%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 2))
  l_cellsPerRow3%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 3))
  l_cellsPerRow4%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 4))
  l_cellsPerRow5%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 5))
  l_cellsPerRow6%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 6))
  l_cellsPerRow7%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 7))
  l_image%% = FNImage__s_createImageWH_2(FNTrueTypeFontUtil__uget_textureSize(this%%), FNTrueTypeFontUtil__uget_textureSize(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_graphics%% = FNjm_getGraphics_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  l_biggestHeight%% = 0
  l_bounds%% = FNRectangle__new_3(FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, 0, 0), l_cellSize%%, l_cellSize%%)
  IF (jexc%% <> 0) THEN = 0
  l_x%% = 0
  l_y%% = 0
  l_index%% = 0
  jfirst_N83055%% = TRUE
  REPEAT
    IF (NOT jfirst_N83055%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N83055%% = FALSE
    IF (NOT (l_index%% < FNTrueTypeFontUtil__uget_size(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget_characterArray(this%%), 0, FNjm_charAt_1__hI(FNTrueTypeFontUtil__uget_pattern(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNjm_getMaxX_0(l_bounds%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNji((FNjm_getMaxY_0(l_bounds%%) - FNjm_getX_0(FNjm_getPoint_0(l_bounds%%)))) > l_biggestHeight%%) THEN
      l_biggestHeight%% = FNji((FNjm_getMaxY_0(l_bounds%%) - FNjm_getX_0(FNjm_getPoint_0(l_bounds%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_x%% = FNji((FNjirem(l_index%%, FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%)) * l_cellSize%%))
    l_x%% = FNji((l_x%% + FNjishr(l_cellSize%%, 1)))
    l_x%% = FNji((l_x%% - FNjishr(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 1)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNji((0 - FNjishr(l_cellSize%%, 1)))
    IF (l_index%% >= FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%)) THEN
      l_y%% = FNji((l_y%% + l_cellSize%%))
    ENDIF
    IF (l_index%% >= l_cellsPerRow2%%) THEN
      l_y%% = FNji((l_y%% + l_cellSize%%))
    ENDIF
    IF (l_index%% >= l_cellsPerRow3%%) THEN
      l_y%% = FNji((l_y%% + l_cellSize%%))
    ENDIF
    IF (l_index%% >= l_cellsPerRow4%%) THEN
      l_y%% = FNji((l_y%% + l_cellSize%%))
    ENDIF
    IF (l_index%% >= l_cellsPerRow5%%) THEN
      l_y%% = FNji((l_y%% + l_cellSize%%))
    ENDIF
    IF (l_index%% >= l_cellsPerRow6%%) THEN
      l_y%% = FNji((l_y%% + l_cellSize%%))
    ENDIF
    IF (l_index%% >= l_cellsPerRow7%%) THEN
      l_y%% = FNji((l_y%% + l_cellSize%%))
    ENDIF
    l_y%% = FNji((l_y%% + l_cellSize%%))
    l_y%% = FNji((l_y%% - FNjishr(l_cellSize%%, 2)))
    jv%% = FNjm_drawChar_4__hUIII(l_graphics%%, FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0), l_x%%, l_y%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getFontWidths_2__pSI(this%%, p_filename%%, p_fontSize%%)
  LOCAL l_filename%%, l_fontSize%%, l_commonStrings%%, l_index%%, jfirst_N84203%%, l_shortPatternIndex%%, jt_0%%, l_w%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  LOCAL jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  l_filename%% = p_filename%%
  l_fontSize%% = p_fontSize%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N84203%% = TRUE
  REPEAT
    IF (NOT jfirst_N84203%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N84203%% = FALSE
    IF (NOT (l_index%% < FNTrueTypeFontUtil__uget_size(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget_characterArray(this%%), 0, FNjm_charAt_1__hI(FNTrueTypeFontUtil__uget_pattern(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 32) THEN
      jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNjidiv(l_fontSize%%, 4))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_shortPatternIndex%% = FNjm_indexOf_1__hU(FNTrueTypeFontUtil__uget_shortPattern(this%%), FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjr_aget(FNTrueTypeFontUtil__uget_widthFloatArray(this%%), l_shortPatternIndex%%)), FNjf(4634978072750194688))))
      l_w%% = FNji((FNjr_d2i(jt_0%%) + 19))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, l_w%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 46)
      IF NOT jt_1%% THEN
        jt_1%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 49)
      ENDIF
      IF jt_1%% THEN
        jt_2%% = FNTrueTypeFontUtil__uget__characterWidth(this%%)
        jt_4%% = jt_2%%
        jt_5%% = l_index%%
        jt_3%% = FNjladd(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 4)
        jv%% = FNjr_aset(jt_4%%, jt_5%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_6%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) >= 97)
      IF jt_6%% THEN
        jt_6%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) < 107)
      ENDIF
      IF jt_6%% THEN
        jt_7%% = FNTrueTypeFontUtil__uget__characterWidth(this%%)
        jt_9%% = jt_7%%
        jt_10%% = l_index%%
        jt_8%% = FNjlsub(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 2)
        jv%% = FNjr_aset(jt_9%%, jt_10%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_11%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) >= 107)
      IF jt_11%% THEN
        jt_11%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) < 118)
      ENDIF
      IF jt_11%% THEN
        jt_12%% = FNTrueTypeFontUtil__uget__characterWidth(this%%)
        jt_14%% = jt_12%%
        jt_15%% = l_index%%
        jt_13%% = FNjlsub(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 4)
        jv%% = FNjr_aset(jt_14%%, jt_15%%, jt_13%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_16%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) >= 118)
      IF jt_16%% THEN
        jt_16%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) < 122)
      ENDIF
      IF jt_16%% THEN
        jt_17%% = FNTrueTypeFontUtil__uget__characterWidth(this%%)
        jt_19%% = jt_17%%
        jt_20%% = l_index%%
        jt_18%% = FNjlsub(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 8)
        jv%% = FNjr_aset(jt_19%%, jt_20%%, jt_18%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 68) THEN
        jt_21%% = FNTrueTypeFontUtil__uget__characterWidth(this%%)
        jt_23%% = jt_21%%
        jt_24%% = l_index%%
        jt_22%% = FNjlsub(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 4)
        jv%% = FNjr_aset(jt_23%%, jt_24%%, jt_22%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_25%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) >= 65)
      IF jt_25%% THEN
        jt_25%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) <= 90)
      ENDIF
      IF jt_25%% THEN
        jt_26%% = FNTrueTypeFontUtil__uget__characterWidth(this%%)
        jt_28%% = jt_26%%
        jt_29%% = l_index%%
        jt_27%% = FNjlsub(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 2)
        jv%% = FNjr_aset(jt_28%%, jt_29%%, jt_27%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jt_31%% = FNTrueTypeFontUtil__uget__characterWidth(this%%)
    jt_32%% = l_index%%
    jt_30%% = FNjd2f(FNjd((FNjf(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%)) * FNjf(FNTrueTypeFontUtil__uget_widthScale(this%%)))))
    jv%% = FNjr_aset(jt_31%%, jt_32%%, FNji(jt_30%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNTrueTypeFontUtil__uget__characterWidth(this%%)
  = 0
= 0
REM jstr jls_0fc3f285500d5dca "/font_512.png"
REM jstr jls_f35f3ca0f3bbda10 "/font_1024.png"

