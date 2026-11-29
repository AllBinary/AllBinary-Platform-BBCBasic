REM jpackage org.allbinary.input.automation.module.game
REM jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
REM jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
REM jglobal o_MeteredGameObject__sinit%% 0
DEF FNMeteredGameObject__clinit
  IF (o_MeteredGameObject__sinit%% <> 0) THEN = 0
  o_MeteredGameObject__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMeteredGameObject__initFields(this%%)
  jv%% = FNMeteredGameObject__uset_good(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMeteredGameObject__uset_dropping(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMeteredGameObject__uset_RATIOS_LABEL(this%%, FNjr_str(jls_e25ef18b416743da%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMeteredGameObject__uset_IS_GOOD_LABEL(this%%, FNjr_str(jls_0b4dee88ba967d4c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMeteredGameObject__uset_IS_DROPPPING_LABEL(this%%, FNjr_str(jls_800e01714548cde1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMeteredGameObject__init_4(this%%, p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  LOCAL l_bufferedImage%%, l_minX%%, l_maxX%%, l_y%%, l_index%%, jfirst_N67251%%, jt_0%%, l_nominator%%, jt_1#, jt_2#, jt_3#
  l_bufferedImage%% = p_bufferedImage%%
  l_minX%% = p_minX%%
  l_maxX%% = p_maxX%%
  l_y%% = p_y%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMeteredGameObject__initFields(this%%)
  jv%% = FNjm_setRatios_1__hA(this%%, FNjr_newArray(FNjr_alen(l_bufferedImage%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinX_1__hO(this%%, l_minX%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxX_1__hO(this%%, l_maxX%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hO(this%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hU(this%%, FNjlsub(l_maxX%%, l_minX%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67251%% = TRUE
  REPEAT
    IF (NOT jfirst_N67251%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67251%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_bufferedImage%%))) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(l_bufferedImage%%, l_index%%)
    l_nominator%% = FNGraphicsAnalysisUtil__s_getNominator_4__hOOOO(jt_0%%, FNjm_getMinX_0(this%%), FNjm_getMaxX_0(this%%), FNjm_getY_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjm_getRatios_0(this%%), l_index%%, FNDouble__new_1(FNjd(FNjr_ddiv(FNjf(l_nominator%%), FNjf(FNjm_getSize_0(this%%))))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjf(FNjm_doubleValue_0(FNjr_aget(FNjm_getRatios_0(this%%), FNji((FNjr_alen(l_bufferedImage%%) - 1))))) > FNjf(4606551914852185539)) THEN
    jv%% = FNjm_setGood_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setGood_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1# = FNjf(FNjm_doubleValue_0(FNjr_aget(FNjm_getRatios_0(this%%), FNji((FNjr_alen(l_bufferedImage%%) - 1)))))
  jt_3# = jt_1#
  jt_2# = FNjf(FNjm_doubleValue_0(FNjr_aget(FNjm_getRatios_0(this%%), 0)))
  IF (jt_3# < jt_2#) THEN
    jv%% = FNjm_setDropping_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setDropping_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMeteredGameObject__new_4(p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  LOCAL this%%
  jv%% = FNMeteredGameObject__clinit
  this%% = FNjnew(jcid_MeteredGameObject%%, jsize_MeteredGameObject%%)
  jv%% = FNMeteredGameObject__init_4(this%%, p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMeteredGameObject__m_isGood_0(this%%)
  = FNMeteredGameObject__uget_good(this%%)
  = 0
= 0
DEF FNMeteredGameObject__m_setGood_1__pZ(this%%, p_good%%)
  LOCAL l_good%%
  l_good%% = p_good%%
  jv%% = FNMeteredGameObject__uset_good(this%%, l_good%%)
  = 0
= 0
DEF FNMeteredGameObject__m_isDropping_0(this%%)
  = FNMeteredGameObject__uget_dropping(this%%)
  = 0
= 0
DEF FNMeteredGameObject__m_setDropping_1__pZ(this%%, p_dropping%%)
  LOCAL l_dropping%%
  l_dropping%% = p_dropping%%
  jv%% = FNMeteredGameObject__uset_dropping(this%%, l_dropping%%)
  = 0
= 0
DEF FNMeteredGameObject__m_getRatios_0(this%%)
  = FNMeteredGameObject__uget_ratios(this%%)
  = 0
= 0
DEF FNMeteredGameObject__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_commonSeps%%, l_index%%, jfirst_N68308%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMeteredGameObject__uget_RATIOS_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68308%% = TRUE
  REPEAT
    IF (NOT jfirst_N68308%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68308%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNjm_getRatios_0(this%%)))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjr_aget(FNjm_getRatios_0(this%%), l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNji((FNjr_alen(FNjm_getRatios_0(this%%)) - 1))) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMeteredGameObject__uget_IS_GOOD_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isGood_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMeteredGameObject__uget_IS_DROPPPING_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isDropping_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNMeteredGameObject__m_setRatios_1__pA(this%%, p_ratios%%)
  LOCAL l_ratios%%
  l_ratios%% = p_ratios%%
  jv%% = FNMeteredGameObject__uset_ratios(this%%, l_ratios%%)
  = 0
= 0
DEF FNMeteredGameObject__m_getMinX_0(this%%)
  = FNMeteredGameObject__uget_minX(this%%)
  = 0
= 0
DEF FNMeteredGameObject__m_setMinX_1__pO(this%%, p_minX%%)
  LOCAL l_minX%%
  l_minX%% = p_minX%%
  jv%% = FNMeteredGameObject__uset_minX(this%%, l_minX%%)
  = 0
= 0
DEF FNMeteredGameObject__m_getMaxX_0(this%%)
  = FNMeteredGameObject__uget_maxX(this%%)
  = 0
= 0
DEF FNMeteredGameObject__m_setMaxX_1__pO(this%%, p_maxX%%)
  LOCAL l_maxX%%
  l_maxX%% = p_maxX%%
  jv%% = FNMeteredGameObject__uset_maxX(this%%, l_maxX%%)
  = 0
= 0
DEF FNMeteredGameObject__m_getY_0(this%%)
  = FNMeteredGameObject__uget_y(this%%)
  = 0
= 0
DEF FNMeteredGameObject__m_setY_1__pO(this%%, p_y%%)
  LOCAL l_y%%
  l_y%% = p_y%%
  jv%% = FNMeteredGameObject__uset_y(this%%, l_y%%)
  = 0
= 0
DEF FNMeteredGameObject__m_getSize_0(this%%)
  = FNMeteredGameObject__uget_size(this%%)
  = 0
= 0
DEF FNMeteredGameObject__m_setSize_1__pO(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  jv%% = FNMeteredGameObject__uset_size(this%%, l_size%%)
  = 0
= 0
REM jstr jls_0b4dee88ba967d4c "isGood: "
REM jstr jls_800e01714548cde1 "isDropping: "
REM jstr jls_e25ef18b416743da "Ratios: "

