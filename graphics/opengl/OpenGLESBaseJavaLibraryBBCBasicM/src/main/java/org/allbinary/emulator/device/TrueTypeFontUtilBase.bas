REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtilBase extends Object
REM jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
REM jglobal o_TrueTypeFontUtilBase__sinit%% 0
DEF FNTrueTypeFontUtilBase__clinit
  IF (o_TrueTypeFontUtilBase__sinit%% <> 0) THEN = 0
  o_TrueTypeFontUtilBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTrueTypeFontUtilBase__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(132)
  jv%% = FNjr_afill(jt_0%%, 0, "32,48,49,50,51,52,53,54,55,56,57,65,66,32,32,32,67,68,69,70,71,72,73,74,75,76,77,78,79,32,32,32,80,81,82,83,84,85,86,87,88,89,90,97,98,32,32,32,99,100")
  jv%% = FNjr_afill(jt_0%%, 50, "101,102,103,104,105,106,107,108,109,110,111,32,32,32,112,113,114,115,116,117,118,119,120,121,122,46,63,32,32,32,33,36,37,96")
  jv%% = FNjr_aput(jt_0%%, 84, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 85, FNjr_i8((-84)))
  jv%% = FNjr_aput(jt_0%%, 86, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 87, FNjr_i8((-84)))
  jv%% = FNjr_afill(jt_0%%, 88, "34")
  jv%% = FNjr_aput(jt_0%%, 89, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 90, FNjr_i8((-93)))
  jv%% = FNjr_aput(jt_0%%, 91, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 92, FNjr_i8((-93)))
  jv%% = FNjr_afill(jt_0%%, 93, "94,38,42,40,32,32,32,41,95,43,45,61,91,93,123,125,59,39,35,58,32,32,32,64,126,44,47,60,62,92,124")
  jv%% = FNjr_aput(jt_0%%, 124, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 125, FNjr_i8((-82)))
  jv%% = FNjr_aput(jt_0%%, 126, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 127, FNjr_i8((-82)))
  jv%% = FNjr_aput(jt_0%%, 128, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 129, FNjr_i8((-87)))
  jv%% = FNjr_aput(jt_0%%, 130, FNjr_i8((-62)))
  jv%% = FNjr_aput(jt_0%%, 131, FNjr_i8((-87)))
  jv%% = FNTrueTypeFontUtilBase__uset_patternAsBytes(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__uset_pattern(this%%, FNjr_newString1(FNTrueTypeFontUtilBase__uget_patternAsBytes(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_newArray(255)
  jv%% = FNjr_afill(jt_2%%, 0, "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,111,80,86,107,81,82,90,106,92,96,91,98,114,99,75,115,1,2,3,4,5,6,7,8,9,10,108,105,116,100")
  jv%% = FNjr_afill(jt_2%%, 62, "117,76,112,11,12,16,17,18,19,20,21,22,23,24,25,26,27,28,32,33,34,35,36,37,38,39,40,41,42,101,118,102,89,97,83,43,44,48,49,50,51,52,53,54,55,56,57,58,59")
  jv%% = FNjr_afill(jt_2%%, 111, "60,64,65,66,67,68,69,70,71,72,73,74,103,119,104,113,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,88,0,0,0,0,0,123,0,0,85,0,121")
  jv%% = FNjr_afill(jt_2%%, 175, "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0")
  jv%% = FNjr_afill(jt_2%%, 251, "0,0,0,0")
  jv%% = FNTrueTypeFontUtilBase__uset_charArray(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__uset__characterWidth(this%%, FNjr_newArray(FNjm_length_0(FNTrueTypeFontUtilBase__uget_pattern(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__uset_characterArray(this%%, FNjr_newArray(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__uset_size(this%%, FNjm_length_0(FNTrueTypeFontUtilBase__uget_pattern(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__uset_lastCapIndex(this%%, FNString__m_indexOfChar_1(FNTrueTypeFontUtilBase__uget_pattern(this%%), 90))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__uset_currentFont(this%%, FNFont__s_getDefaultFont_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtilBase__init_1(this%%, p_scale%%)
  LOCAL l_scale%%, l_shortPattern%%, jt_0%%, l_shortPatterAsByteArray%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_scale%% = p_scale%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__initFields(this%%)
  l_shortPattern%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAvianUtil__s_isAvian_0 <> 0) THEN
    jt_0%% = FNjr_newArray(111)
    jv%% = FNjr_afill(jt_0%%, 0, "32,48,49,50,51,52,53,54,55,56,57,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,97,98,99,100,101,102,103,104,105,106,107")
    jv%% = FNjr_afill(jt_0%%, 48, "108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,46,63,33,36,37,96")
    jv%% = FNjr_aput(jt_0%%, 69, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 70, FNjr_i8((-84)))
    jv%% = FNjr_aput(jt_0%%, 71, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 72, FNjr_i8((-84)))
    jv%% = FNjr_afill(jt_0%%, 73, "34")
    jv%% = FNjr_aput(jt_0%%, 74, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 75, FNjr_i8((-93)))
    jv%% = FNjr_aput(jt_0%%, 76, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 77, FNjr_i8((-93)))
    jv%% = FNjr_afill(jt_0%%, 78, "94,38,42,40,41,95,43,45,61,91,93,123,125,59,39,35,58,64,126,44,47,60,62,92,124")
    jv%% = FNjr_aput(jt_0%%, 103, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 104, FNjr_i8((-82)))
    jv%% = FNjr_aput(jt_0%%, 105, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 106, FNjr_i8((-82)))
    jv%% = FNjr_aput(jt_0%%, 107, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 108, FNjr_i8((-87)))
    jv%% = FNjr_aput(jt_0%%, 109, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_0%%, 110, FNjr_i8((-87)))
    l_shortPatterAsByteArray%% = jt_0%%
    l_shortPattern%% = FNjr_newString1(l_shortPatterAsByteArray%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = FNjr_newArray(103)
    jv%% = FNjr_afill(jt_1%%, 0, "32,48,49,50,51,52,53,54,55,56,57,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,97,98,99,100,101,102,103,104,105,106,107")
    jv%% = FNjr_afill(jt_1%%, 48, "108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,46,63,33,36,37,96")
    jv%% = FNjr_aput(jt_1%%, 69, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_1%%, 70, FNjr_i8((-84)))
    jv%% = FNjr_afill(jt_1%%, 71, "34")
    jv%% = FNjr_aput(jt_1%%, 72, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_1%%, 73, FNjr_i8((-93)))
    jv%% = FNjr_afill(jt_1%%, 74, "94,38,42,40,41,95,43,45,61,91,93,123,125,59,39,35,58,64,126,44,47,60,62,92,124")
    jv%% = FNjr_aput(jt_1%%, 99, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_1%%, 100, FNjr_i8((-82)))
    jv%% = FNjr_aput(jt_1%%, 101, FNjr_i8((-62)))
    jv%% = FNjr_aput(jt_1%%, 102, FNjr_i8((-87)))
    l_shortPatterAsByteArray%% = jt_1%%
    l_shortPattern%% = FNjr_newString1(l_shortPatterAsByteArray%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNTrueTypeFontUtilBase__uset_shortPattern(this%%, l_shortPattern%%)
  jv%% = FNTrueTypeFontUtilBase__uset_scale(this%%, l_scale%%)
  jv%% = FNTrueTypeFontUtilBase__uset_CELLS_PER_ROW(this%%, 16)
  jv%% = FNTrueTypeFontUtilBase__uset_fontSize(this%%, FNji((FNji((20 + 6)) * FNTrueTypeFontUtilBase__uget_scale(this%%))))
  jt_3%% = this%%
  jt_2%% = FNji((FNTrueTypeFontUtilBase__uget_fontSize(this%%) + FNji((6 * FNTrueTypeFontUtilBase__uget_scale(this%%)))))
  jv%% = FNTrueTypeFontUtilBase__uset_baseCharWidth(jt_3%%, jt_2%%)
  jt_5%% = this%%
  jt_4%% = FNji((FNTrueTypeFontUtilBase__uget_fontSize(this%%) + FNji((6 * FNTrueTypeFontUtilBase__uget_scale(this%%)))))
  jv%% = FNTrueTypeFontUtilBase__uset_cellSize(jt_5%%, jt_4%%)
  jt_7%% = this%%
  jt_6%% = FNjm_getAsTextureSize_1__hI(this%%, FNji((FNTrueTypeFontUtilBase__uget_CELLS_PER_ROW(this%%) * FNTrueTypeFontUtilBase__uget_cellSize(this%%))))
  jv%% = FNTrueTypeFontUtilBase__uset_textureSize(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjidiv(FNTrueTypeFontUtilBase__uget_textureSize(this%%), FNTrueTypeFontUtilBase__uget_cellSize(this%%))
  jv%% = FNTrueTypeFontUtilBase__uset_actualCellsPerRow(jt_9%%, jt_8%%)
  = 0
= 0
DEF FNTrueTypeFontUtilBase__new_1(p_scale%%)
  LOCAL this%%
  jv%% = FNTrueTypeFontUtilBase__clinit
  this%% = FNjnew(jcid_TrueTypeFontUtilBase%%, jsize_TrueTypeFontUtilBase%%)
  jv%% = FNTrueTypeFontUtilBase__init_1(this%%, p_scale%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this%%, p_textureSize%%)
  LOCAL l_textureSize%%
  l_textureSize%% = p_textureSize%%
  IF (l_textureSize%% <= 64) THEN
    l_textureSize%% = 64
  ELSE
    IF (l_textureSize%% <= 128) THEN
      l_textureSize%% = 128
    ELSE
      IF (l_textureSize%% <= 256) THEN
        l_textureSize%% = 256
      ELSE
        IF (l_textureSize%% <= 512) THEN
          l_textureSize%% = 512
        ELSE
          IF (l_textureSize%% <= 1024) THEN
            l_textureSize%% = 1024
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = l_textureSize%%
  = 0
= 0
DEF FNTrueTypeFontUtilBase__m_getCellSize_1__pI(this%%, p_cellSize%%)
  LOCAL l_cellSize%%
  l_cellSize%% = p_cellSize%%
  IF (l_cellSize%% <= 16) THEN
    l_cellSize%% = 16
  ELSE
    IF (l_cellSize%% <= 32) THEN
      l_cellSize%% = 32
    ELSE
      IF (l_cellSize%% <= 64) THEN
        l_cellSize%% = 64
      ELSE
        IF (l_cellSize%% <= 128) THEN
          l_cellSize%% = 128
        ELSE
          IF (l_cellSize%% <= 256) THEN
            l_cellSize%% = 256
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = l_cellSize%%
  = 0
= 0
DEF FNTrueTypeFontUtilBase__m_getYOffset_0(this%%)
  = FNji((FNji((FNTrueTypeFontUtilBase__uget_scale(this%%) - 1)) * FNTrueTypeFontUtilBase__uget_cellSize(this%%)))
  = 0
= 0

