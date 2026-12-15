REM jpackage org.allbinary.graphics.draw
REM jclass DrawVerticalStringUtil extends Object
REM jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
REM jglobal o_DrawVerticalStringUtil__sinit%% 0
REM jglobal o_DrawVerticalStringUtil__sv_instance%% 0
DEF FNDrawVerticalStringUtil__sget_instance
  jv%% = FNDrawVerticalStringUtil__clinit
  = o_DrawVerticalStringUtil__sv_instance%%
= 0
DEF FNDrawVerticalStringUtil__sset_instance(v%%)
  jv%% = FNDrawVerticalStringUtil__clinit
  o_DrawVerticalStringUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNDrawVerticalStringUtil__clinit
  IF (o_DrawVerticalStringUtil__sinit%% <> 0) THEN = 0
  o_DrawVerticalStringUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_DrawVerticalStringUtil__sv_instance%% = FNDrawVerticalStringUtil__new_0
  = 0
= 0
DEF FNDrawVerticalStringUtil__initFields(this%%)
  jv%% = FNDrawVerticalStringUtil__uset_EMPTY_STRING(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDrawVerticalStringUtil__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDrawVerticalStringUtil__uset_offsetXArray(this%%, FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDrawVerticalStringUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDrawVerticalStringUtil__initFields(this%%)
= 0
DEF FNDrawVerticalStringUtil__new_0
  LOCAL this%%
  jv%% = FNDrawVerticalStringUtil__clinit
  this%% = FNjnew(jcid_DrawVerticalStringUtil%%, jsize_DrawVerticalStringUtil%%)
  jv%% = FNDrawVerticalStringUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDrawVerticalStringUtil__s_getInstance_0
  jv%% = FNDrawVerticalStringUtil__clinit
  = FNDrawVerticalStringUtil__sget_instance
  = 0
= 0
DEF FNDrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String(this%%, p_graphics%%, p_string%%)
  LOCAL l_graphics%%, l_string%%, l_openGLFeatureUtil%%, l_font%%, l_size%%, l_aChar%%, l_offsetXArray%%, l_index%%, jfirst_N68277%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_openGLFeatureUtil%% = FNOpenGLFeatureUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDrawVerticalStringUtil__uset_charHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDrawVerticalStringUtil__uset_offsetY(this%%, 0)
  IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    jv%% = FNDrawVerticalStringUtil__uset_charHeight(this%%, FNji((FNDrawVerticalStringUtil__uget_charHeight(this%%) + 1)))
  ELSE
    IF (FNjm_isAnyThreed_0(l_openGLFeatureUtil%%) <> 0) THEN
      jv%% = FNDrawVerticalStringUtil__uset_charHeight(this%%, FNji((FNDrawVerticalStringUtil__uget_charHeight(this%%) + 2)))
      IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
      ELSE
        jv%% = FNDrawVerticalStringUtil__uset_offsetY(this%%, FNji((2 + FNjidiv(FNji((FNDrawVerticalStringUtil__uget_charHeight(this%%) * 2)), 3))))
      ENDIF
    ENDIF
  ENDIF
  l_size%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  l_aChar%% = 0
  l_offsetXArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N68277%% = TRUE
  REPEAT
    IF (NOT jfirst_N68277%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N68277%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_aChar%% = FNjm_charAt_1__hI(l_string%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isAnyThreed_0(l_openGLFeatureUtil%%) <> 0) THEN
      jv%% = FNjr_aset(l_offsetXArray%%, l_index%%, FNjidiv(FNjm_charWidth_1__hC(l_font%%, l_aChar%%), 2))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDrawVerticalStringUtil__uset_offsetXArray(this%%, l_offsetXArray%%)
  = 0
= 0
DEF FNDrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int(this%%, p_graphics%%, p_string%%, p_x%%, p_y%%, p_anchor%%)
  LOCAL l_graphics%%, l_string%%, l_x%%, l_y%%, l_anchor%%, l_size%%, l_aChar%%, l_index%%, jfirst_N68669%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_anchor%% = p_anchor%%
  l_size%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  l_aChar%% = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N68669%% = TRUE
  REPEAT
    IF (NOT jfirst_N68669%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N68669%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_aChar%% = FNjm_charAt_1__hI(l_string%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_graphics%%
    jt_3%% = l_aChar%%
    jt_0%% = FNji((l_x%% + FNjr_aget(FNDrawVerticalStringUtil__uget_offsetXArray(this%%), l_index%%)))
    jt_4%% = jt_0%%
    jt_1%% = FNji((FNji((l_y%% + FNji((FNDrawVerticalStringUtil__uget_charHeight(this%%) * l_index%%)))) + FNDrawVerticalStringUtil__uget_offsetY(this%%)))
    jv%% = FNjm_drawChar_4__hCIII(jt_2%%, jt_3%%, jt_4%%, jt_1%%, l_anchor%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(this%%, p_graphics%%, p_string%%, p_offset%%, p_length%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_string%%, l_offset%%, l_length%%, l_x%%, l_y%%, l_width%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_offset%% = p_offset%%
  l_length%% = p_length%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = FNjishr(FNjm_substringWidth_3__hSII(FNjm_getFont_0(l_graphics%%), l_string%%, l_offset%%, l_length%%), 1)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jt_2%% = l_graphics%%
    jt_3%% = l_string%%
    jt_4%% = l_offset%%
    jt_5%% = l_length%%
    jt_0%% = FNji((l_x%% - l_width%%))
    jt_6%% = jt_0%%
    jt_7%% = l_y%%
    jt_1%% = FNDrawVerticalStringUtil__uget_anchor(this%%)
    jv%% = FNjm_drawSubstring_6__hSIIIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_9%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_920b9fb0d9d09e87%%)), FNjm_length_0(l_string%%))
    jt_11%% = jt_9%%
    jt_10%% = FNjr_str(jls_7705acd2d1fa08e7%%)
    jt_12%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_11%%, jt_10%%), l_offset%%), FNjr_str(jls_252ede954036a357%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_appendint_1__hI(jt_12%%, l_length%%)), this%%, FNjr_str(jls_f23058bb2f7659d0%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int(this%%, p_graphics%%, p_stringArray%%, p_maxWidth%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_stringArray%%, l_maxWidth%%, l_x%%, l_y%%, l_extraLines%%, l_index%%, jfirst_N69613%%, l_string%%, l_width%%, l_minTotalLines%%, l_linePortion%%, l_offset%%
  LOCAL l_currentLength%%, l_size%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_graphics%% = p_graphics%%
  l_stringArray%% = p_stringArray%%
  l_maxWidth%% = p_maxWidth%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_extraLines%% = 0
  l_index%% = 0
  jfirst_N69613%% = TRUE
  REPEAT
    IF (NOT jfirst_N69613%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69613%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_stringArray%%))) THEN EXIT REPEAT
    l_string%% = FNjr_aget(l_stringArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_string%% <> FNDrawVerticalStringUtil__uget_EMPTY_STRING(this%%)) THEN
      l_width%% = FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), l_string%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_minTotalLines%% = 1
      IF (l_width%% > l_maxWidth%%) THEN
        l_minTotalLines%% = FNji((FNjidiv(l_width%%, l_maxWidth%%) + 1))
      ENDIF
      l_linePortion%% = FNjidiv(FNjm_length_0(l_string%%), l_minTotalLines%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_offset%% = 0
      l_currentLength%% = l_linePortion%%
      l_size%% = FNjm_length_0(l_string%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      WHILE (l_offset%% < l_size%%)
        IF (FNji((l_offset%% + l_currentLength%%)) > l_size%%) THEN
          l_currentLength%% = FNji((l_size%% - l_offset%%))
        ENDIF
        IF (FNji((l_offset%% + l_currentLength%%)) <> l_size%%) THEN
          REPEAT
            jt_0%% = (l_currentLength%% > 0)
            IF jt_0%% THEN
              jt_0%% = (FNjm_charAt_1__hI(FNjr_aget(l_stringArray%%, l_index%%), FNji((l_offset%% + l_currentLength%%))) <> 32)
            ENDIF
            IF NOT jt_0%% THEN EXIT REPEAT
            l_currentLength%% = FNji((l_currentLength%% - 1))
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT WHILE
          IF (l_currentLength%% <= 4) THEN
            l_currentLength%% = l_linePortion%%
          ENDIF
        ENDIF
        jt_5%% = this%%
        jt_6%% = l_graphics%%
        jt_7%% = l_string%%
        jt_8%% = l_offset%%
        jt_9%% = l_currentLength%%
        jt_10%% = l_x%%
        jt_3%% = l_y%%
        jt_2%% = l_index%%
        jt_1%% = l_extraLines%%
        l_extraLines%% = FNji(l_extraLines%% + 1)
        jt_4%% = FNji((jt_3%% + FNji((FNji((jt_2%% + jt_1%%)) * FNDrawVerticalStringUtil__uget_charHeight(this%%)))))
        jv%% = FNjm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_4%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_offset%% = FNji((l_offset%% + l_currentLength%%))
        l_currentLength%% = l_linePortion%%
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_extraLines%% = FNji((l_extraLines%% - 1))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_252ede954036a357 " currentLength: "
REM jstr jls_7705acd2d1fa08e7 " offset: "
REM jstr jls_920b9fb0d9d09e87 "Exception: stringLength: "
REM jstr jls_f23058bb2f7659d0 "drawCenterString"

