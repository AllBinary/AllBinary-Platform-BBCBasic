REM jpackage org.allbinary.animation
REM jclass PathParser extends Object
REM jglobal o_PathParser__sinit%% 0
DEF FNPathParser__clinit
  IF (o_PathParser__sinit%% <> 0) THEN = 0
  o_PathParser__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPathParser__initFields(this%%)
  = 0
= 0
DEF FNPathParser__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPathParser__initFields(this%%)
= 0
DEF FNPathParser__new_0
  LOCAL this%%
  jv%% = FNPathParser__clinit
  this%% = FNjnew(jcid_PathParser%%, jsize_PathParser%%)
  jv%% = FNPathParser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathParser__s_tokenize_1__pS(p_d%%)
  LOCAL l_d%%, l_tokens%%, l_sb%%, l_i%%, jfirst_N67749%%, l_c%%, jt_0%%, l_res%%
  jv%% = FNPathParser__clinit
  l_d%% = p_d%%
  l_tokens%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_sb%% = FNStringBuffer__new_0
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N67749%% = TRUE
  REPEAT
    IF (NOT jfirst_N67749%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67749%% = FALSE
    IF (NOT (l_i%% < FNjm_length_0(l_d%%))) THEN EXIT REPEAT
    l_c%% = FNjm_charAt_1__hI(l_d%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (((((l_c%% = 32) OR (l_c%% = 44)) OR (l_c%% = 9)) OR (l_c%% = 10)) OR (l_c%% = 13)) THEN
      IF (FNjm_length_0(l_sb%%) > 0) THEN
        jv%% = FNjm_add_1__hS(l_tokens%%, FNjm_toString_0(l_sb%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setLength_1__hI(l_sb%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jt_0%% = ((((((((l_c%% = 77) OR (l_c%% = 109)) OR (l_c%% = 76)) OR (l_c%% = 108)) OR (l_c%% = 86)) OR (l_c%% = 118)) OR (l_c%% = 67)) OR (l_c%% = 99))
      IF ((jt_0%% OR (l_c%% = 90)) OR (l_c%% = 122)) THEN
        IF (FNjm_length_0(l_sb%%) > 0) THEN
          jv%% = FNjm_add_1__hS(l_tokens%%, FNjm_toString_0(l_sb%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setLength_1__hI(l_sb%%, 0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_add_1__hS(l_tokens%%, FNjr_strOfChar(l_c%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_append_1(l_sb%%, FNjr_strOfChar(l_c%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_length_0(l_sb%%) > 0) THEN
    jv%% = FNjm_add_1__hS(l_tokens%%, FNjm_toString_0(l_sb%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_res%% = FNjr_newArray(FNjm_size_0(l_tokens%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_toArrayType_1__hA(l_tokens%%, l_res%%)
  IF (jexc%% <> 0) THEN = 0
  = l_res%%
  = 0
= 0
DEF FNPathParser__s_parsePath_4__pSAAI(p_d%%, p_outX%%, p_outY%%, p_maxPoints%%)
  LOCAL l_d%%, l_outX%%, l_outY%%, l_maxPoints%%, l_tokens%%, jt_0%%, l_count%%, l_fixedPoint%%, l_curX%%, l_curY%%, l_startX%%, l_startY%%, l_idx%%, jt_1%%, jt_2%%, l_tok%%
  LOCAL l_cmd%%, jt_3%%, jt_4%%, jt_5%%, l_x%%, jt_6%%, jt_7%%, jt_8%%, l_y%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, l_x1%%, jt_21%%, jt_22%%, jt_23%%, l_y1%%, jt_24%%, jt_25%%, jt_26%%, l_x2%%, jt_27%%, jt_28%%, jt_29%%, l_y2%%, jt_30%%, jt_31%%, jt_32%%, l_x3%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, l_y3%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%
  LOCAL jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%
  jv%% = FNPathParser__clinit
  l_d%% = p_d%%
  l_outX%% = p_outX%%
  l_outY%% = p_outY%%
  l_maxPoints%% = p_maxPoints%%
  l_tokens%% = FNPathParser__s_tokenize_1__hS(l_d%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_0%%, 0, "0")
  l_count%% = jt_0%%
  IF (jexc%% <> 0) THEN = 0
  l_fixedPoint%% = FNFixedPoint__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_curX%% = 0
  l_curY%% = 0
  l_startX%% = 0
  l_startY%% = 0
  l_idx%% = 0
  WHILE (l_idx%% < FNjr_alen(l_tokens%%))
    jt_2%% = l_tokens%%
    jt_1%% = l_idx%%
    l_idx%% = FNji(l_idx%% + 1)
    l_tok%% = FNjr_aget(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_cmd%% = FNjm_charAt_1__hI(l_tok%%, 0)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF ((l_cmd%% = 77) OR (l_cmd%% = 109)) THEN
      jt_5%% = l_fixedPoint%%
      jt_4%% = l_tokens%%
      jt_3%% = l_idx%%
      l_idx%% = FNji(l_idx%% + 1)
      l_x%% = FNjm_toFixed_1__hD(jt_5%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_4%%, jt_3%%)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_8%% = l_fixedPoint%%
      jt_7%% = l_tokens%%
      jt_6%% = l_idx%%
      l_idx%% = FNji(l_idx%% + 1)
      l_y%% = FNjm_toFixed_1__hD(jt_8%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_7%%, jt_6%%)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_cmd%% = 109) THEN
        l_x%% = FNji((l_x%% + l_curX%%))
        l_y%% = FNji((l_y%% + l_curY%%))
      ENDIF
      l_curX%% = l_x%%
      l_curY%% = l_y%%
      l_startX%% = l_x%%
      l_startY%% = l_y%%
      jv%% = FNjr_aset(l_outX%%, FNjr_aget(l_count%%, 0), l_curX%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjr_aset(l_outY%%, FNjr_aget(l_count%%, 0), l_curY%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjr_aset(l_count%%, 0, FNji((FNjr_aget(l_count%%, 0) + 1)))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ELSE
      IF ((l_cmd%% = 76) OR (l_cmd%% = 108)) THEN
        jt_11%% = l_fixedPoint%%
        jt_10%% = l_tokens%%
        jt_9%% = l_idx%%
        l_idx%% = FNji(l_idx%% + 1)
        l_x%% = FNjm_toFixed_1__hD(jt_11%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_10%%, jt_9%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jt_14%% = l_fixedPoint%%
        jt_13%% = l_tokens%%
        jt_12%% = l_idx%%
        l_idx%% = FNji(l_idx%% + 1)
        l_y%% = FNjm_toFixed_1__hD(jt_14%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_13%%, jt_12%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (l_cmd%% = 108) THEN
          l_x%% = FNji((l_x%% + l_curX%%))
          l_y%% = FNji((l_y%% + l_curY%%))
        ENDIF
        l_curX%% = l_x%%
        l_curY%% = l_y%%
        jv%% = FNjr_aset(l_outX%%, FNjr_aget(l_count%%, 0), l_curX%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjr_aset(l_outY%%, FNjr_aget(l_count%%, 0), l_curY%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjr_aset(l_count%%, 0, FNji((FNjr_aget(l_count%%, 0) + 1)))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
        IF ((l_cmd%% = 86) OR (l_cmd%% = 118)) THEN
          jt_17%% = l_fixedPoint%%
          jt_16%% = l_tokens%%
          jt_15%% = l_idx%%
          l_idx%% = FNji(l_idx%% + 1)
          l_y%% = FNjm_toFixed_1__hD(jt_17%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_16%%, jt_15%%)))
          IF (jexc%% <> 0) THEN EXIT WHILE
          IF (l_cmd%% = 118) THEN
            l_y%% = FNji((l_y%% + l_curY%%))
          ENDIF
          l_curY%% = l_y%%
          jv%% = FNjr_aset(l_outX%%, FNjr_aget(l_count%%, 0), l_curX%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjr_aset(l_outY%%, FNjr_aget(l_count%%, 0), l_curY%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjr_aset(l_count%%, 0, FNji((FNjr_aget(l_count%%, 0) + 1)))
          IF (jexc%% <> 0) THEN EXIT WHILE
        ELSE
          IF ((l_cmd%% = 67) OR (l_cmd%% = 99)) THEN
            jt_20%% = l_fixedPoint%%
            jt_19%% = l_tokens%%
            jt_18%% = l_idx%%
            l_idx%% = FNji(l_idx%% + 1)
            l_x1%% = FNjm_toFixed_1__hD(jt_20%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_19%%, jt_18%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jt_23%% = l_fixedPoint%%
            jt_22%% = l_tokens%%
            jt_21%% = l_idx%%
            l_idx%% = FNji(l_idx%% + 1)
            l_y1%% = FNjm_toFixed_1__hD(jt_23%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_22%%, jt_21%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jt_26%% = l_fixedPoint%%
            jt_25%% = l_tokens%%
            jt_24%% = l_idx%%
            l_idx%% = FNji(l_idx%% + 1)
            l_x2%% = FNjm_toFixed_1__hD(jt_26%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_25%%, jt_24%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jt_29%% = l_fixedPoint%%
            jt_28%% = l_tokens%%
            jt_27%% = l_idx%%
            l_idx%% = FNji(l_idx%% + 1)
            l_y2%% = FNjm_toFixed_1__hD(jt_29%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_28%%, jt_27%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jt_32%% = l_fixedPoint%%
            jt_31%% = l_tokens%%
            jt_30%% = l_idx%%
            l_idx%% = FNji(l_idx%% + 1)
            l_x3%% = FNjm_toFixed_1__hD(jt_32%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_31%%, jt_30%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jt_35%% = l_fixedPoint%%
            jt_34%% = l_tokens%%
            jt_33%% = l_idx%%
            l_idx%% = FNji(l_idx%% + 1)
            l_y3%% = FNjm_toFixed_1__hD(jt_35%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_34%%, jt_33%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            IF (l_cmd%% = 99) THEN
              l_x1%% = FNji((l_x1%% + l_curX%%))
              l_y1%% = FNji((l_y1%% + l_curY%%))
              l_x2%% = FNji((l_x2%% + l_curX%%))
              l_y2%% = FNji((l_y2%% + l_curY%%))
              l_x3%% = FNji((l_x3%% + l_curX%%))
              l_y3%% = FNji((l_y3%% + l_curY%%))
            ENDIF
            jt_36%% = FNPGUtil__s_getInstance_0
            jt_38%% = jt_36%%
            jt_39%% = l_curX%%
            jt_40%% = l_curY%%
            jt_41%% = l_x1%%
            jt_42%% = l_y1%%
            jt_43%% = l_x2%%
            jt_44%% = l_y2%%
            jt_45%% = l_x3%%
            jt_46%% = l_y3%%
            jt_47%% = l_outX%%
            jt_48%% = l_outY%%
            jt_49%% = l_count%%
            jt_37%% = l_maxPoints%%
            jv%% = FNjm_flattenCubicBezier_12__hIIIIIIIIAAAI(jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_37%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
            l_curX%% = l_x3%%
            l_curY%% = l_y3%%
          ELSE
            IF ((l_cmd%% = 90) OR (l_cmd%% = 122)) THEN
              l_curX%% = l_startX%%
              l_curY%% = l_startY%%
              jv%% = FNjr_aset(l_outX%%, FNjr_aget(l_count%%, 0), l_curX%%)
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjr_aset(l_outY%%, FNjr_aget(l_count%%, 0), l_curY%%)
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjr_aset(l_count%%, 0, FNji((FNjr_aget(l_count%%, 0) + 1)))
              IF (jexc%% <> 0) THEN EXIT WHILE
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    REPEAT
      jt_50%% = (l_idx%% < FNjr_alen(l_tokens%%))
      IF jt_50%% THEN
        jt_50%% = ((((FNPathParser__s_isCommand_1__hS(FNjr_aget(l_tokens%%, l_idx%%)) <> 0) = 0) AND 1) <> 0)
      ENDIF
      IF NOT jt_50%% THEN EXIT REPEAT
      IF ((((l_cmd%% = 77) OR (l_cmd%% = 109)) OR (l_cmd%% = 76)) OR (l_cmd%% = 108)) THEN
        jt_53%% = l_fixedPoint%%
        jt_52%% = l_tokens%%
        jt_51%% = l_idx%%
        l_idx%% = FNji(l_idx%% + 1)
        l_x%% = FNjm_toFixed_1__hD(jt_53%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_52%%, jt_51%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_56%% = l_fixedPoint%%
        jt_55%% = l_tokens%%
        jt_54%% = l_idx%%
        l_idx%% = FNji(l_idx%% + 1)
        l_y%% = FNjm_toFixed_1__hD(jt_56%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_55%%, jt_54%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF ((l_cmd%% = 109) OR (l_cmd%% = 108)) THEN
          l_x%% = FNji((l_x%% + l_curX%%))
          l_y%% = FNji((l_y%% + l_curY%%))
        ENDIF
        l_curX%% = l_x%%
        l_curY%% = l_y%%
        jv%% = FNjr_aset(l_outX%%, FNjr_aget(l_count%%, 0), l_curX%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjr_aset(l_outY%%, FNjr_aget(l_count%%, 0), l_curY%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjr_aset(l_count%%, 0, FNji((FNjr_aget(l_count%%, 0) + 1)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF ((l_cmd%% = 86) OR (l_cmd%% = 118)) THEN
          jt_59%% = l_fixedPoint%%
          jt_58%% = l_tokens%%
          jt_57%% = l_idx%%
          l_idx%% = FNji(l_idx%% + 1)
          l_y%% = FNjm_toFixed_1__hD(jt_59%%, FNDouble__s_parseDouble_1__hS(FNjr_aget(jt_58%%, jt_57%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (l_cmd%% = 118) THEN
            l_y%% = FNji((l_y%% + l_curY%%))
          ENDIF
          l_curY%% = l_y%%
          jv%% = FNjr_aset(l_outX%%, FNjr_aget(l_count%%, 0), l_curX%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjr_aset(l_outY%%, FNjr_aget(l_count%%, 0), l_curY%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjr_aset(l_count%%, 0, FNji((FNjr_aget(l_count%%, 0) + 1)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(l_count%%, 0)
  = 0
= 0
DEF FNPathParser__s_isCommand_1__pS(p_tok%%)
  LOCAL l_tok%%, l_c%%
  jv%% = FNPathParser__clinit
  l_tok%% = p_tok%%
  l_c%% = FNjm_charAt_1__hI(l_tok%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = ((FNString__m_indexOfChar_1(FNjr_str(jls_962e713de0e93922%%), l_c%%) >= 0) AND 1)
  = 0
= 0
REM jstr jls_962e713de0e93922 "MmLlVvCcZz"

