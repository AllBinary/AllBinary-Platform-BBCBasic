REM jpackage org.allbinary.media.image
REM jclass SpriteSplitterUtil extends Object
REM jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
REM jglobal o_SpriteSplitterUtil__sinit%% 0
REM jglobal o_SpriteSplitterUtil__sv_instance%% 0
DEF FNSpriteSplitterUtil__sget_instance
  jv%% = FNSpriteSplitterUtil__clinit
  = o_SpriteSplitterUtil__sv_instance%%
= 0
DEF FNSpriteSplitterUtil__sset_instance(v%%)
  jv%% = FNSpriteSplitterUtil__clinit
  o_SpriteSplitterUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNSpriteSplitterUtil__clinit
  IF (o_SpriteSplitterUtil__sinit%% <> 0) THEN = 0
  o_SpriteSplitterUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_SpriteSplitterUtil__sv_instance%% = FNSpriteSplitterUtil__new_0
  = 0
= 0
DEF FNSpriteSplitterUtil__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNSpriteSplitterUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterUtil__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(6)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_532442c15d17d28f%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_180daedd76cf5c0b%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_180daedd76cf5c0b%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_532442c15d17d28f%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNjr_str(jls_180daedd76cf5c0b%%))
  jv%% = FNjr_aput(jt_0%%, 5, FNjr_str(jls_532442c15d17d28f%%))
  jv%% = FNSpriteSplitterUtil__uset_ANIMATIONS_LABELS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this%%, FNjr_str(jls_a533bda4a0ad45d1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this%%, FNjr_str(jls_1ef17e59236243f7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this%%, FNjr_str(jls_70ede014ae79dc09%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_2%%, 0, FNjr_str(jls_ec2f993aec2c27fc%%))
  jv%% = FNjr_aput(jt_2%%, 1, FNjr_str(jls_46f9631576015f35%%))
  jv%% = FNjr_aput(jt_2%%, 2, FNjr_str(jls_fc7e987f23de5bd6%%))
  jv%% = FNjr_aput(jt_2%%, 3, FNjr_str(jls_a12b1ad5e9a95564%%))
  jv%% = FNSpriteSplitterUtil__uset_ROW_NAME(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterUtil__uset__ROW(this%%, FNjr_str(jls_eeba5a4a9cf831c2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteSplitterUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSpriteSplitterUtil__initFields(this%%)
= 0
DEF FNSpriteSplitterUtil__new_0
  LOCAL this%%
  jv%% = FNSpriteSplitterUtil__clinit
  this%% = FNjnew(jcid_SpriteSplitterUtil%%, jsize_SpriteSplitterUtil%%)
  jv%% = FNSpriteSplitterUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterUtil__s_getInstance_0
  jv%% = FNSpriteSplitterUtil__clinit
  = FNSpriteSplitterUtil__sget_instance
  = 0
= 0
DEF FNSpriteSplitterUtil__m_process_9__pOIIIIIISO(this%%, p_imageProcessorInput%%, p_totalFrames%%, p_totalAnimations%%, p_widthReduction%%, p_heightReduction%%, p_increaseWidth%%, p_increaseHeight%%, p_spriteType%%, p_visitor%%)
  LOCAL l_imageProcessorInput%%, l_totalFrames%%, l_totalAnimations%%, l_widthReduction%%, l_heightReduction%%, l_increaseWidth%%, l_increaseHeight%%, l_spriteType%%, l_visitor%%
  LOCAL l_bufferedImage%%, l_generatedBufferedImageArray%%, l_bufferedImageArray%%, l_index%%, jfirst_N70170%%, l_cellHeight%%, l_cellWidth%%, l_columns%%, l_rows%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_imageUtil%%, l_nameEnding%%, l_x%%
  LOCAL l_y%%, l_index2%%, jfirst_N73134%%, l_index3%%, jfirst_N73180%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  LOCAL jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, l_imageUnifierProperties%%
  LOCAL jt_45%%, jt_46%%, jt_47%%, l_imageUnifierCell%%, jfirst_N74276%%, l_tempBufferedImageArray%%, jfirst_N74388%%, jt_48%%, l_generatedBufferedImage%%, l_totalFrames2%%
  LOCAL jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jfirst_N70774%%, jfirst_N70820%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%
  LOCAL jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%
  LOCAL jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jfirst_N71973%%, jfirst_N72085%%, jt_90%%, jt_91%%, jt_92%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  l_totalFrames%% = p_totalFrames%%
  l_totalAnimations%% = p_totalAnimations%%
  l_widthReduction%% = p_widthReduction%%
  l_heightReduction%% = p_heightReduction%%
  l_increaseWidth%% = p_increaseWidth%%
  l_increaseHeight%% = p_increaseHeight%%
  l_spriteType%% = p_spriteType%%
  l_visitor%% = p_visitor%%
  l_bufferedImage%% = 0
  l_generatedBufferedImageArray%% = 0
  l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70170%% = TRUE
  REPEAT
    IF (NOT jfirst_N70170%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70170%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
    l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNSpriteSplitterUtil__uget_logUtil(this%%), l_spriteType%%, this%%, FNjgetf_RUN(FNSpriteSplitterUtil__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_spriteType%% = FNSpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this%%)) THEN
      l_cellHeight%% = FNjidiv(FNjm_getHeight_0(l_bufferedImage%%), l_totalAnimations%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cellWidth%% = FNjidiv(FNjm_getWidth_0(l_bufferedImage%%), l_totalFrames%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_columns%% = l_totalFrames%%
      l_rows%% = l_totalAnimations%%
      l_generatedBufferedImageArray%% = FNjr_newArray2(l_rows%%, l_columns%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = FNSpriteSplitterUtil__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_ce6375eb44c090a0%%), FNjr_strOfLong(l_columns%%)), FNjr_str(jls_f15faeeaf2da39f0%%))
      jt_2%% = FNjr_concat(jt_0%%, FNjr_strOfLong(l_rows%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_RUN(FNSpriteSplitterUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_10%% = FNSpriteSplitterUtil__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_7%% = FNjr_concat(FNjr_concat(FNjr_str(jls_3a7a7fbe1c676a94%%), FNjr_strOfLong(l_cellHeight%%)), FNjr_str(jls_c3aae1bb2362d535%%))
      jt_9%% = jt_7%%
      jt_8%% = FNjr_strOfLong(l_cellWidth%%)
      jt_11%% = FNjr_concat(jt_9%%, jt_8%%)
      jt_14%% = jt_11%%
      jt_15%% = this%%
      jt_12%% = FNjgetf_RUN(FNSpriteSplitterUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_imageUtil%% = FNImageUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_nameEnding%% = 0
      l_x%% = 0
      l_y%% = 0
      l_index2%% = 0
      jfirst_N73134%% = TRUE
      REPEAT
        IF (NOT jfirst_N73134%%) THEN
          l_index2%% = FNji((l_index2%% + 1))
        ENDIF
        jfirst_N73134%% = FALSE
        IF (NOT (l_index2%% < l_rows%%)) THEN EXIT REPEAT
        l_y%% = FNji((l_cellHeight%% * l_index2%%))
        l_index3%% = 0
        jfirst_N73180%% = TRUE
        REPEAT
          IF (NOT jfirst_N73180%%) THEN
            l_index3%% = FNji((l_index3%% + 1))
          ENDIF
          jfirst_N73180%% = FALSE
          IF (NOT (l_index3%% < l_columns%%)) THEN EXIT REPEAT
          l_x%% = FNji((l_cellWidth%% * l_index3%%))
          jt_24%% = FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%)
          jt_26%% = jt_24%%
          jt_27%% = l_index3%%
          jt_20%% = l_bufferedImage%%
          jt_16%% = FNji((l_x%% + l_widthReduction%%))
          jt_21%% = jt_16%%
          jt_17%% = FNji((l_y%% + l_heightReduction%%))
          jt_22%% = jt_17%%
          jt_18%% = FNji((l_cellWidth%% - FNji((l_widthReduction%% * 2))))
          jt_23%% = jt_18%%
          jt_19%% = FNji((l_cellHeight%% - FNji((l_heightReduction%% * 2))))
          jt_25%% = FNjm_getSubimage_4__hIIII(jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_19%%)
          jv%% = FNjr_aset(jt_26%%, jt_27%%, jt_25%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF ((l_increaseWidth%% <> 0) OR (l_increaseHeight%% <> 0)) THEN
            jt_34%% = FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%)
            jt_36%% = jt_34%%
            jt_37%% = l_index3%%
            jt_31%% = l_imageUtil%%
            jt_28%% = FNjr_aget(FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%), l_index3%%)
            jt_32%% = jt_28%%
            jt_29%% = FNji((l_cellWidth%% + l_increaseWidth%%))
            jt_33%% = jt_29%%
            jt_30%% = FNji((l_cellHeight%% + l_increaseHeight%%))
            jt_35%% = FNjm_createBufferedImageAllowTranslate_5__hUIIZZ(jt_31%%, jt_32%%, jt_33%%, jt_30%%, 0, 1)
            jv%% = FNjr_aset(jt_36%%, jt_37%%, jt_35%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          jt_38%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNStringMaker__new_0, l_index2%%), FNjgetf_UNDERSCORE(FNSpriteSplitterUtil__uget_commonSeps(this%%)))
          l_nameEnding%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_38%%, l_index3%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_visit_3__hUSI(l_visitor%%, FNjr_aget(FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%), l_index3%%), l_nameEnding%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_39%% = FNSpriteSplitterUtil__uget_logUtil(this%%)
      jt_42%% = jt_39%%
      jt_40%% = FNjr_str(jls_e9c322de2046c716%%)
      jt_43%% = jt_40%%
      jt_44%% = this%%
      jt_41%% = FNjgetf_RUN(FNSpriteSplitterUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_42%%, jt_43%%, jt_44%%, jt_41%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_imageUnifierProperties%% = FNImageUnifierProperties__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setRows_1__hU(l_imageUnifierProperties%%, FNInteger__s_valueOf_1__hI(1))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setColumns_1__hU(l_imageUnifierProperties%%, FNInteger__s_valueOf_1__hI(l_columns%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_45%% = FNInteger__s_valueOf_1__hI(FNji((l_cellWidth%% - FNji((2 * l_widthReduction%%)))))
      jt_47%% = jt_45%%
      jt_46%% = FNInteger__s_valueOf_1__hI(FNji((l_cellHeight%% - FNji((2 * l_heightReduction%%)))))
      l_imageUnifierCell%% = FNImageUnifierCell__new_2(jt_47%%, jt_46%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setImageUnifierCell_1__hO(l_imageUnifierProperties%%, l_imageUnifierCell%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index2%% = 0
      jfirst_N74276%% = TRUE
      REPEAT
        IF (NOT jfirst_N74276%%) THEN
          l_index2%% = FNji((l_index2%% + 1))
        ENDIF
        jfirst_N74276%% = FALSE
        IF (NOT (l_index2%% < l_rows%%)) THEN EXIT REPEAT
        l_y%% = FNji((l_cellHeight%% * l_index2%%))
        l_tempBufferedImageArray%% = FNjr_newArray(l_columns%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_index3%% = 0
        jfirst_N74388%% = TRUE
        REPEAT
          IF (NOT jfirst_N74388%%) THEN
            l_index3%% = FNji((l_index3%% + 1))
          ENDIF
          jfirst_N74388%% = FALSE
          IF (NOT (l_index3%% < l_columns%%)) THEN EXIT REPEAT
          jv%% = FNjr_aset(l_tempBufferedImageArray%%, l_index3%%, FNjr_aget(FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%), l_index3%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_48%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNStringMaker__new_0, l_index2%%), FNjgetf_UNDERSCORE(FNSpriteSplitterUtil__uget_commonSeps(this%%)))
          l_nameEnding%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_appendint_1__hI(jt_48%%, 1), FNSpriteSplitterUtil__uget__ROW(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_generatedBufferedImage%% = FNjm_getImage_2__hAO(FNImageUnifierUtil__s_getInstance_0, l_tempBufferedImageArray%%, l_imageUnifierProperties%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_visit_3__hOSI(l_visitor%%, l_generatedBufferedImage%%, l_nameEnding%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_spriteType%% = FNSpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this%%)) THEN
      ELSE
        IF (l_spriteType%% = FNSpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this%%)) THEN
          l_totalFrames2%% = 4
          l_cellHeight%% = FNjidiv(FNjm_getHeight_0(l_bufferedImage%%), l_totalFrames2%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_cellWidth%% = FNjidiv(FNjm_getWidth_0(l_bufferedImage%%), l_totalAnimations%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_columns%% = l_totalAnimations%%
          l_rows%% = l_totalFrames2%%
          l_generatedBufferedImageArray%% = FNjr_newArray2(l_rows%%, l_columns%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_49%% = FNSpriteSplitterUtil__uget_logUtil(this%%)
          jt_52%% = jt_49%%
          jt_50%% = FNjr_str(jls_2d767d6faf80176b%%)
          jt_53%% = jt_50%%
          jt_54%% = this%%
          jt_51%% = FNjgetf_RUN(FNSpriteSplitterUtil__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_52%%, jt_53%%, jt_54%%, jt_51%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_nameEnding%% = 0
          l_x%% = 0
          l_y%% = 0
          l_index2%% = 0
          jfirst_N70774%% = TRUE
          REPEAT
            IF (NOT jfirst_N70774%%) THEN
              l_index2%% = FNji((l_index2%% + 1))
            ENDIF
            jfirst_N70774%% = FALSE
            IF (NOT (l_index2%% < l_rows%%)) THEN EXIT REPEAT
            l_y%% = FNji((l_cellHeight%% * l_index2%%))
            l_index3%% = 0
            jfirst_N70820%% = TRUE
            REPEAT
              IF (NOT jfirst_N70820%%) THEN
                l_index3%% = FNji((l_index3%% + 1))
              ENDIF
              jfirst_N70820%% = FALSE
              IF (NOT (l_index3%% < l_columns%%)) THEN EXIT REPEAT
              l_x%% = FNji((l_cellWidth%% * l_index3%%))
              jt_63%% = FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%)
              jt_65%% = jt_63%%
              jt_66%% = l_index3%%
              jt_59%% = l_bufferedImage%%
              jt_55%% = FNji((l_x%% + l_widthReduction%%))
              jt_60%% = jt_55%%
              jt_56%% = FNji((l_y%% + l_heightReduction%%))
              jt_61%% = jt_56%%
              jt_57%% = FNji((l_cellWidth%% - FNji((l_widthReduction%% * 2))))
              jt_62%% = jt_57%%
              jt_58%% = FNji((l_cellHeight%% - FNji((l_heightReduction%% * 2))))
              jt_64%% = FNjm_getSubimage_4__hIIII(jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_58%%)
              jv%% = FNjr_aset(jt_65%%, jt_66%%, jt_64%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              IF ((l_increaseWidth%% <> 0) OR (l_increaseHeight%% <> 0)) THEN
                jt_74%% = FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%)
                jt_76%% = jt_74%%
                jt_77%% = l_index3%%
                jt_67%% = FNImageUtil__s_getInstance_0
                jt_71%% = jt_67%%
                jt_68%% = FNjr_aget(FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%), l_index3%%)
                jt_72%% = jt_68%%
                jt_69%% = FNji((l_cellWidth%% + l_increaseWidth%%))
                jt_73%% = jt_69%%
                jt_70%% = FNji((l_cellHeight%% + l_increaseHeight%%))
                jt_75%% = FNjm_createBufferedImageAllowTranslate_5__hUIIZZ(jt_71%%, jt_72%%, jt_73%%, jt_70%%, 0, 1)
                jv%% = FNjr_aset(jt_76%%, jt_77%%, jt_75%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              jt_78%% = FNjm_append_1__hU(FNStringMaker__new_0, FNjr_aget(FNjgetf_DIRECTION_NAME(FNSpriteSplitterUtil__uget_commonStrings(this%%)), l_index2%%))
              jt_80%% = jt_78%%
              jt_79%% = FNjgetf_UNDERSCORE(FNSpriteSplitterUtil__uget_commonSeps(this%%))
              l_nameEnding%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_80%%, jt_79%%), l_index3%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_visit_3__hUSI(l_visitor%%, FNjr_aget(FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%), l_index3%%), l_nameEnding%%, l_index%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            UNTIL FALSE
            IF (jexc%% <> 0) THEN EXIT REPEAT
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_imageUnifierProperties%% = FNImageUnifierProperties__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setRows_1__hU(l_imageUnifierProperties%%, FNInteger__s_valueOf_1__hI(1))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setColumns_1__hU(l_imageUnifierProperties%%, FNInteger__s_valueOf_1__hI(l_columns%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_81%% = FNji((FNInteger__s_valueOf_1__hI(FNji((l_cellWidth%% - FNji((2 * l_widthReduction%%))))) + l_increaseWidth%%))
          jt_83%% = jt_81%%
          jt_82%% = FNInteger__s_valueOf_1__hI(FNji((FNji((l_cellHeight%% - FNji((2 * l_heightReduction%%)))) + l_increaseHeight%%)))
          l_imageUnifierCell%% = FNImageUnifierCell__new_2(jt_83%%, jt_82%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setImageUnifierCell_1__hO(l_imageUnifierProperties%%, l_imageUnifierCell%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_84%% = FNSpriteSplitterUtil__uget_logUtil(this%%)
          jt_87%% = jt_84%%
          jt_85%% = FNjr_str(jls_777eb6d25a0a1c30%%)
          jt_88%% = jt_85%%
          jt_89%% = this%%
          jt_86%% = FNjgetf_RUN(FNSpriteSplitterUtil__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_87%%, jt_88%%, jt_89%%, jt_86%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_index2%% = 0
          jfirst_N71973%% = TRUE
          REPEAT
            IF (NOT jfirst_N71973%%) THEN
              l_index2%% = FNji((l_index2%% + 1))
            ENDIF
            jfirst_N71973%% = FALSE
            IF (NOT (l_index2%% < l_rows%%)) THEN EXIT REPEAT
            l_y%% = FNji((l_cellHeight%% * l_index2%%))
            l_tempBufferedImageArray%% = FNjr_newArray(l_columns%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            l_index3%% = 0
            jfirst_N72085%% = TRUE
            REPEAT
              IF (NOT jfirst_N72085%%) THEN
                l_index3%% = FNji((l_index3%% + 1))
              ENDIF
              jfirst_N72085%% = FALSE
              IF (NOT (l_index3%% < l_columns%%)) THEN EXIT REPEAT
              jv%% = FNjr_aset(l_tempBufferedImageArray%%, l_index3%%, FNjr_aget(FNjr_aget(l_generatedBufferedImageArray%%, l_index2%%), l_index3%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jt_90%% = FNjm_append_1__hU(FNStringMaker__new_0, FNjr_aget(FNjgetf_DIRECTION_NAME(FNSpriteSplitterUtil__uget_commonStrings(this%%)), l_index2%%))
              jt_92%% = jt_90%%
              jt_91%% = FNjgetf_UNDERSCORE(FNSpriteSplitterUtil__uget_commonSeps(this%%))
              l_nameEnding%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_92%%, jt_91%%), 1), FNSpriteSplitterUtil__uget__ROW(this%%)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            UNTIL FALSE
            IF (jexc%% <> 0) THEN EXIT REPEAT
            l_generatedBufferedImage%% = FNjm_getImage_2__hAO(FNImageUnifierUtil__s_getInstance_0, l_tempBufferedImageArray%%, l_imageUnifierProperties%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_visit_3__hOSI(l_visitor%%, l_generatedBufferedImage%%, l_nameEnding%%, l_index%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_180daedd76cf5c0b "Column Total:"
REM jstr jls_1ef17e59236243f7 "Horizontal Animations"
REM jstr jls_2d767d6faf80176b "Processing Individual Cells for each Direction"
REM jstr jls_3a7a7fbe1c676a94 "Processing Individual Cells cellHeight: "
REM jstr jls_46f9631576015f35 "walk"
REM jstr jls_532442c15d17d28f "Row Total:"
REM jstr jls_70ede014ae79dc09 "Horizontal A=R=Y F=C=X"
REM jstr jls_777eb6d25a0a1c30 "Processing Rows from Cells for each Direction"
REM jstr jls_a12b1ad5e9a95564 "defeat"
REM jstr jls_a533bda4a0ad45d1 "Directional DLRU"
REM jstr jls_c3aae1bb2362d535 " cellWidth: "
REM jstr jls_ce6375eb44c090a0 "Processing Individual Cells columns: "
REM jstr jls_e9c322de2046c716 "Processing Rows from Cells"
REM jstr jls_ec2f993aec2c27fc "idle"
REM jstr jls_eeba5a4a9cf831c2 "_row"
REM jstr jls_f15faeeaf2da39f0 " rows: "
REM jstr jls_fc7e987f23de5bd6 "attack"

