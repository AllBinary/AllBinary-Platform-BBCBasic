REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
REM jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
  jv%% = FNTrueTypeFontUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtil__uset_preResourceImageUtil(this%%, FNPreResourceImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtil__uset_realFontSize(this%%, 18)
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
  jv%% = FNTrueTypeFontUtilBase__init_1(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtil__initFields(this%%)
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
DEF FNTrueTypeFontUtil__m_saveFontAtlasAsFile_0(this%%)
  LOCAL l_commonStrings%%, l_file%%, l_path%%, l_fos%%, l_bitmap%%, jt_0%%, l_e%%
  REPEAT
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_file%% = FNjm_getFilesDir_0(FNjm_getContext_0(FNResourceUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_path%% = FNjr_concat(FNjr_strOf(FNjm_getAbsolutePath_0(l_file%%)), FNjgetf_FONT_ATLAS(FNCanvasStrings__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNTrueTypeFontUtil__uget_logUtil(this%%), l_path%%, this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fos%% = FNFileOutputStream__new_1(l_path%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bitmap%% = FNjm_getBitmap_0(FNjm_getImage_0(FNjgetf_openGLBitmap(FNTrueTypeFontUtil__uget_fontImage(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_compress_3__hUIO(l_bitmap%%, FNjgetf_PNG(FNBitmap__sget_CompressFormat), 100, l_fos%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this%%, p_gl%%, p_filename%%, p_cellSize%%, p_basicColor%%)
  LOCAL l_gl%%, l_filename%%, l_cellSize%%, l_basicColor%%, l_cellsPerRow2%%, l_cellsPerRow3%%, l_cellsPerRow4%%, l_cellsPerRow5%%, l_cellsPerRow6%%, l_cellsPerRow7%%, l_typeface%%
  LOCAL l_textureSize%%, l_bitmap%%, l_canvas%%, l_paint%%, l_biggestHeight%%, l_bounds%%, l_x%%, l_y%%, l_index%%, jfirst_N84472%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, l_image%%
  l_gl%% = p_gl%%
  l_filename%% = p_filename%%
  l_cellSize%% = p_cellSize%%
  l_basicColor%% = p_basicColor%%
  IF (FNTrueTypeFontUtil__uget_fontImage(this%%) = FNOpenGLESImage__sget_NULL_OPENGL_IMAGE) THEN
    l_cellsPerRow2%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 2))
    l_cellsPerRow3%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 3))
    l_cellsPerRow4%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 4))
    l_cellsPerRow5%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 5))
    l_cellsPerRow6%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 6))
    l_cellsPerRow7%% = FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * 7))
    l_typeface%% = FNTypeface__sget_DEFAULT
    l_textureSize%% = FNjm_getAsTextureSize_1__hU(this%%, FNji((FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%) * l_cellSize%%)))
    IF (jexc%% <> 0) THEN = 0
    l_bitmap%% = FNBitmap__s_createBitmap_3__hIIU(l_textureSize%%, l_textureSize%%, FNjgetf_ARGB_8888(FNBitmap__sget_Config))
    IF (jexc%% <> 0) THEN = 0
    l_canvas%% = FNCanvas__new_1(l_bitmap%%)
    IF (jexc%% <> 0) THEN = 0
    l_paint%% = FNPaint__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setTypeface_1__hO(l_paint%%, l_typeface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setTextSize_1__hD(l_paint%%, FNjd2f(FNjl2d(FNTrueTypeFontUtil__uget_realFontSize(this%%))))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setAlpha_1__hI(l_paint%%, FNjgetf_alpha(l_basicColor%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setColor_1__hI(l_paint%%, FNjm_intValue_0(l_basicColor%%))
    IF (jexc%% <> 0) THEN = 0
    l_biggestHeight%% = 0
    l_bounds%% = FNRect__new_0
    IF (jexc%% <> 0) THEN = 0
    l_x%% = 0
    l_y%% = 0
    l_index%% = 0
    jfirst_N84472%% = TRUE
    REPEAT
      IF (NOT jfirst_N84472%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N84472%% = FALSE
      IF (NOT (l_index%% < FNTrueTypeFontUtil__uget_size(this%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNTrueTypeFontUtil__uget_characterArray(this%%), 0, FNjm_charAt_1__hI(FNTrueTypeFontUtil__uget_pattern(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_getTextBounds_4__hUIIO(l_paint%%, FNTrueTypeFontUtil__uget_characterArray(this%%), 0, 1, l_bounds%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNjgetf_right(l_bounds%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjlsub(FNjgetf_bottom(l_bounds%%), FNjgetf_top(l_bounds%%)) > l_biggestHeight%%) THEN
        l_biggestHeight%% = FNjlsub(FNjgetf_bottom(l_bounds%%), FNjgetf_top(l_bounds%%))
      ENDIF
      l_x%% = FNji((FNjirem(l_index%%, FNTrueTypeFontUtil__uget_CELLS_PER_ROW(this%%)) * l_cellSize%%))
      l_x%% = FNji((l_x%% + FNjishr(l_cellSize%%, 1)))
      l_x%% = FNji((l_x%% - FNjishr(FNjr_aget(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%), 1)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_y%% = 0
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
      jt_3%% = l_canvas%%
      jt_0%% = FNTrueTypeFontUtil__uget_characterArray(this%%)
      jt_4%% = jt_0%%
      jt_1%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_x%%))) - FNjf(4613937818241073152))))
      jt_5%% = jt_1%%
      jt_2%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_y%%))) - FNjf(4618441417868443648))))
      jv%% = FNjm_drawText_6__hUIIDDO(jt_3%%, jt_4%%, 0, 1, jt_5%%, jt_2%%, l_paint%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_save_0(l_canvas%%)
    IF (jexc%% <> 0) THEN = 0
    l_image%% = FNAndroidImmutableImage__s_create_1__hO(l_bitmap%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNTrueTypeFontUtil__uset_fontImage(this%%, FNjm_encapsulate_1__hO(FNTrueTypeFontUtil__uget_preResourceImageUtil(this%%), l_image%%))
    IF (jexc%% <> 0) THEN = 0
    = FNTrueTypeFontUtil__uget_fontImage(this%%)
  ELSE
    = FNTrueTypeFontUtil__uget_fontImage(this%%)
  ENDIF
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getFontWidths_2__pSI(this%%, p_filename%%, p_fontSize%%)
  LOCAL l_filename%%, l_fontSize%%, l_typeface%%, l_paint%%, l_bounds%%, l_index%%, jfirst_N86100%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  l_filename%% = p_filename%%
  l_fontSize%% = p_fontSize%%
  l_typeface%% = FNTypeface__sget_DEFAULT
  l_paint%% = FNPaint__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTypeface_1__hO(l_paint%%, l_typeface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTextSize_1__hD(l_paint%%, FNjd2f(FNjl2d(l_fontSize%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setARGB_4__hIIII(l_paint%%, 255, 255, 255, 255)
  IF (jexc%% <> 0) THEN = 0
  l_bounds%% = FNRect__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N86100%% = TRUE
  REPEAT
    IF (NOT jfirst_N86100%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N86100%% = FALSE
    IF (NOT (l_index%% < FNTrueTypeFontUtil__uget_size(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget_characterArray(this%%), 0, FNjm_charAt_1__hI(FNTrueTypeFontUtil__uget_pattern(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_getTextBounds_4__hUIIO(l_paint%%, FNTrueTypeFontUtil__uget_characterArray(this%%), 0, 1, l_bounds%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNTrueTypeFontUtil__uget_lastCapIndex(this%%)) THEN
      IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 49) THEN
        jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) + 3)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_0%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 74)
        IF NOT jt_0%% THEN
          jt_0%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 86)
        ENDIF
        jt_1%% = jt_0%%
        IF NOT jt_1%% THEN
          jt_1%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 50)
        ENDIF
        jt_2%% = jt_1%%
        IF NOT jt_2%% THEN
          jt_2%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 57)
        ENDIF
        jt_3%% = jt_2%%
        IF NOT jt_3%% THEN
          jt_3%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 73)
        ENDIF
        jt_4%% = jt_3%%
        IF NOT jt_4%% THEN
          jt_4%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 78)
        ENDIF
        jt_5%% = jt_4%%
        IF NOT jt_5%% THEN
          jt_5%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 85)
        ENDIF
        IF jt_5%% THEN
          jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) + 1)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jt_6%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 52)
          IF NOT jt_6%% THEN
            jt_6%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 67)
          ENDIF
          jt_7%% = jt_6%%
          IF NOT jt_7%% THEN
            jt_7%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 69)
          ENDIF
          jt_8%% = jt_7%%
          IF NOT jt_8%% THEN
            jt_8%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 79)
          ENDIF
          IF jt_8%% THEN
            jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 2)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jt_9%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 66)
            IF NOT jt_9%% THEN
              jt_9%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 68)
            ENDIF
            jt_10%% = jt_9%%
            IF NOT jt_10%% THEN
              jt_10%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 71)
            ENDIF
            jt_11%% = jt_10%%
            IF NOT jt_11%% THEN
              jt_11%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 72)
            ENDIF
            jt_12%% = jt_11%%
            IF NOT jt_12%% THEN
              jt_12%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 84)
            ENDIF
            jt_13%% = jt_12%%
            IF NOT jt_13%% THEN
              jt_13%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 87)
            ENDIF
            IF jt_13%% THEN
              jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 3)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              jt_14%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 65)
              IF NOT jt_14%% THEN
                jt_14%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 81)
              ENDIF
              jt_15%% = jt_14%%
              IF NOT jt_15%% THEN
                jt_15%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 82)
              ENDIF
              IF jt_15%% THEN
                jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 5)))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 77) THEN
                  jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 6)))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 109) THEN
                    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 8)))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ELSE
                    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNjgetf_right(l_bounds%%))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ENDIF
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ELSE
      IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 32) THEN
        jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) + 10)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_16%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 108)
        IF NOT jt_16%% THEN
          jt_16%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 105)
        ENDIF
        jt_17%% = jt_16%%
        IF NOT jt_17%% THEN
          jt_17%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 106)
        ENDIF
        jt_18%% = jt_17%%
        IF NOT jt_18%% THEN
          jt_18%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 46)
        ENDIF
        jt_19%% = jt_18%%
        IF NOT jt_19%% THEN
          jt_19%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 33)
        ENDIF
        jt_20%% = jt_19%%
        IF NOT jt_20%% THEN
          jt_20%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 124)
        ENDIF
        IF jt_20%% THEN
          jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) + 6)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jt_21%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 102)
          IF NOT jt_21%% THEN
            jt_21%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 116)
          ENDIF
          jt_22%% = jt_21%%
          IF NOT jt_22%% THEN
            jt_22%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 117)
          ENDIF
          jt_23%% = jt_22%%
          IF NOT jt_23%% THEN
            jt_23%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 118)
          ENDIF
          IF jt_23%% THEN
            jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) + 1)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 114) THEN
              jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) + 2)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              jt_24%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 97)
              IF NOT jt_24%% THEN
                jt_24%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 98)
              ENDIF
              jt_25%% = jt_24%%
              IF NOT jt_25%% THEN
                jt_25%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 103)
              ENDIF
              jt_26%% = jt_25%%
              IF NOT jt_26%% THEN
                jt_26%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 117)
              ENDIF
              IF jt_26%% THEN
                jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 1)))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                jt_27%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 111)
                IF NOT jt_27%% THEN
                  jt_27%% = (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 101)
                ENDIF
                IF jt_27%% THEN
                  jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 2)))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  IF (FNjr_aget(FNTrueTypeFontUtil__uget_characterArray(this%%), 0) = 109) THEN
                    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNji((FNjgetf_right(l_bounds%%) - 7)))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ELSE
                    jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), l_index%%, FNjgetf_right(l_bounds%%))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ENDIF
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNTrueTypeFontUtil__uget__characterWidth(this%%), 0, FNji((FNjishr(l_fontSize%%, 1) - 2)))
  IF (jexc%% <> 0) THEN = 0
  = FNTrueTypeFontUtil__uget__characterWidth(this%%)
  = 0
= 0

