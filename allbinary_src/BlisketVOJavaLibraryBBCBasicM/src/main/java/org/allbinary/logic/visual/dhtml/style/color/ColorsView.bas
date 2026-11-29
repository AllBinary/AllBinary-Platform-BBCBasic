REM jpackage org.allbinary.logic.visual.dhtml.style.color
REM jclass ColorsView extends Object implements DomNodeInterface
REM jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
REM jglobal o_ColorsView__sinit%% 0
DEF FNColorsView__clinit
  IF (o_ColorsView__sinit%% <> 0) THEN = 0
  o_ColorsView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNColorsView__initFields(this%%)
  jv%% = FNColorsView__uset_commonPhoneStrings(this%%, FNCommonPhoneStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorsView__uset_HEXRADIX(this%%, 16)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorsView__uset_MAX(this%%, 255)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorsView__uset_delta(this%%, 20)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorsView__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorsView__initFields(this%%)
  = 0
= 0
DEF FNColorsView__new_0
  LOCAL this%%
  jv%% = FNColorsView__clinit
  this%% = FNjnew(jcid_ColorsView%%, jsize_ColorsView%%)
  jv%% = FNColorsView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorsView__m_getColorNode_4__pOIII(this%%, p_document%%, p_redIndex%%, p_greenIndex%%, p_blueIndex%%)
  LOCAL l_document%%, l_redIndex%%, l_greenIndex%%, l_blueIndex%%, l_hexColorStringBuffer%%, l_colorNode%%
  l_document%% = p_document%%
  l_redIndex%% = p_redIndex%%
  l_greenIndex%% = p_greenIndex%%
  l_blueIndex%% = p_blueIndex%%
  l_hexColorStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_redIndex%% < FNColorsView__uget_HEXRADIX(this%%)) THEN
    jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNjgetf_ZERO(FNColorsView__uget_commonPhoneStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNInteger__s_toString_2__hII(l_redIndex%%, FNColorsView__uget_HEXRADIX(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_greenIndex%% < FNColorsView__uget_HEXRADIX(this%%)) THEN
    jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNjgetf_ZERO(FNColorsView__uget_commonPhoneStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNInteger__s_toString_2__hII(l_greenIndex%%, FNColorsView__uget_HEXRADIX(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_blueIndex%% < FNColorsView__uget_HEXRADIX(this%%)) THEN
    jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNjgetf_ZERO(FNColorsView__uget_commonPhoneStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNInteger__s_toString_2__hII(l_blueIndex%%, FNColorsView__uget_HEXRADIX(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_colorNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_NAME(FNColorData__s_getInstance_0), FNjm_toString_0(l_hexColorStringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = l_colorNode%%
  = 0
= 0
DEF FNColorsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_blackNode%%, l_index%%, jfirst_N68323%%, l_hexColorStringBuffer%%, l_colorNode%%, l_whiteNode%%, l_blueIndex%%, jfirst_N69097%%, l_greenIndex%%
  LOCAL jfirst_N69105%%, l_redIndex%%, jfirst_N69113%%, jfirst_N69468%%, jfirst_N69476%%, jfirst_N69484%%, jfirst_N69839%%, jfirst_N69847%%, jfirst_N69855%%, jfirst_N70210%%
  LOCAL jfirst_N70218%%, jfirst_N70226%%
  l_document%% = p_document%%
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_NAME(FNColorsData__s_getInstance_0), FNjr_str(jls_93893c8ce411fa24%%))
  IF (jexc%% <> 0) THEN = 0
  l_blackNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_NAME(FNColorData__s_getInstance_0), FNjr_str(jls_670b14728ad9902a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_blackNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68323%% = TRUE
  REPEAT
    IF (NOT jfirst_N68323%%) THEN
      l_index%% = FNji((l_index%% + FNColorsView__uget_delta(this%%)))
    ENDIF
    jfirst_N68323%% = FALSE
    IF (NOT (l_index%% < FNColorsView__uget_MAX(this%%))) THEN EXIT REPEAT
    l_hexColorStringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNColorsView__uget_HEXRADIX(this%%)) THEN
      jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNjgetf_ZERO(FNColorsView__uget_commonPhoneStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNInteger__s_toString_2__hII(l_index%%, FNColorsView__uget_HEXRADIX(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNColorsView__uget_HEXRADIX(this%%)) THEN
      jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNjgetf_ZERO(FNColorsView__uget_commonPhoneStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNInteger__s_toString_2__hII(l_index%%, FNColorsView__uget_HEXRADIX(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNColorsView__uget_HEXRADIX(this%%)) THEN
      jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNjgetf_ZERO(FNColorsView__uget_commonPhoneStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_append_1__hS(l_hexColorStringBuffer%%, FNInteger__s_toString_2__hII(l_index%%, FNColorsView__uget_HEXRADIX(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_colorNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_NAME(FNColorData__s_getInstance_0), FNjm_toString_0(l_hexColorStringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, l_colorNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_whiteNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_NAME(FNColorData__s_getInstance_0), FNjr_str(jls_f59b7efafd800e27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_whiteNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_blueIndex%% = FNjidiv(FNColorsView__uget_MAX(this%%), 2)
  jfirst_N69097%% = TRUE
  REPEAT
    IF (NOT jfirst_N69097%%) THEN
      l_blueIndex%% = FNji((l_blueIndex%% + FNColorsView__uget_delta(this%%)))
    ENDIF
    jfirst_N69097%% = FALSE
    IF (NOT (l_blueIndex%% < FNColorsView__uget_MAX(this%%))) THEN EXIT REPEAT
    l_greenIndex%% = 0
    jfirst_N69105%% = TRUE
    REPEAT
      IF (NOT jfirst_N69105%%) THEN
        l_greenIndex%% = FNji((l_greenIndex%% + FNColorsView__uget_delta(this%%)))
      ENDIF
      jfirst_N69105%% = FALSE
      IF (NOT (l_greenIndex%% < FNjidiv(FNColorsView__uget_MAX(this%%), 2))) THEN EXIT REPEAT
      l_redIndex%% = 0
      jfirst_N69113%% = TRUE
      REPEAT
        IF (NOT jfirst_N69113%%) THEN
          l_redIndex%% = FNji((l_redIndex%% + FNColorsView__uget_delta(this%%)))
        ENDIF
        jfirst_N69113%% = FALSE
        IF (NOT (l_redIndex%% < FNjidiv(FNColorsView__uget_MAX(this%%), 2))) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hO(l_node%%, FNjm_getColorNode_4__hOIII(this%%, l_document%%, l_redIndex%%, l_greenIndex%%, l_blueIndex%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_redIndex%% = FNjidiv(FNColorsView__uget_MAX(this%%), 2)
  jfirst_N69468%% = TRUE
  REPEAT
    IF (NOT jfirst_N69468%%) THEN
      l_redIndex%% = FNji((l_redIndex%% + FNColorsView__uget_delta(this%%)))
    ENDIF
    jfirst_N69468%% = FALSE
    IF (NOT (l_redIndex%% < FNColorsView__uget_MAX(this%%))) THEN EXIT REPEAT
    l_greenIndex%% = 0
    jfirst_N69476%% = TRUE
    REPEAT
      IF (NOT jfirst_N69476%%) THEN
        l_greenIndex%% = FNji((l_greenIndex%% + FNColorsView__uget_delta(this%%)))
      ENDIF
      jfirst_N69476%% = FALSE
      IF (NOT (l_greenIndex%% < FNjidiv(FNColorsView__uget_MAX(this%%), 2))) THEN EXIT REPEAT
      l_blueIndex%% = 0
      jfirst_N69484%% = TRUE
      REPEAT
        IF (NOT jfirst_N69484%%) THEN
          l_blueIndex%% = FNji((l_blueIndex%% + FNColorsView__uget_delta(this%%)))
        ENDIF
        jfirst_N69484%% = FALSE
        IF (NOT (l_blueIndex%% < FNjidiv(FNColorsView__uget_MAX(this%%), 2))) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hO(l_node%%, FNjm_getColorNode_4__hOIII(this%%, l_document%%, l_redIndex%%, l_greenIndex%%, l_blueIndex%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_greenIndex%% = FNjidiv(FNColorsView__uget_MAX(this%%), 2)
  jfirst_N69839%% = TRUE
  REPEAT
    IF (NOT jfirst_N69839%%) THEN
      l_greenIndex%% = FNji((l_greenIndex%% + FNColorsView__uget_delta(this%%)))
    ENDIF
    jfirst_N69839%% = FALSE
    IF (NOT (l_greenIndex%% < FNColorsView__uget_MAX(this%%))) THEN EXIT REPEAT
    l_redIndex%% = 0
    jfirst_N69847%% = TRUE
    REPEAT
      IF (NOT jfirst_N69847%%) THEN
        l_redIndex%% = FNji((l_redIndex%% + FNColorsView__uget_delta(this%%)))
      ENDIF
      jfirst_N69847%% = FALSE
      IF (NOT (l_redIndex%% < FNjidiv(FNColorsView__uget_MAX(this%%), 2))) THEN EXIT REPEAT
      l_blueIndex%% = 0
      jfirst_N69855%% = TRUE
      REPEAT
        IF (NOT jfirst_N69855%%) THEN
          l_blueIndex%% = FNji((l_blueIndex%% + FNColorsView__uget_delta(this%%)))
        ENDIF
        jfirst_N69855%% = FALSE
        IF (NOT (l_blueIndex%% < FNjidiv(FNColorsView__uget_MAX(this%%), 2))) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hO(l_node%%, FNjm_getColorNode_4__hOIII(this%%, l_document%%, l_redIndex%%, l_greenIndex%%, l_blueIndex%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_greenIndex%% = 0
  jfirst_N70210%% = TRUE
  REPEAT
    IF (NOT jfirst_N70210%%) THEN
      l_greenIndex%% = FNji((l_greenIndex%% + FNji((2 * FNColorsView__uget_delta(this%%)))))
    ENDIF
    jfirst_N70210%% = FALSE
    IF (NOT (l_greenIndex%% < FNColorsView__uget_MAX(this%%))) THEN EXIT REPEAT
    l_redIndex%% = 0
    jfirst_N70218%% = TRUE
    REPEAT
      IF (NOT jfirst_N70218%%) THEN
        l_redIndex%% = FNji((l_redIndex%% + FNji((2 * FNColorsView__uget_delta(this%%)))))
      ENDIF
      jfirst_N70218%% = FALSE
      IF (NOT (l_redIndex%% < FNColorsView__uget_MAX(this%%))) THEN EXIT REPEAT
      l_blueIndex%% = 0
      jfirst_N70226%% = TRUE
      REPEAT
        IF (NOT jfirst_N70226%%) THEN
          l_blueIndex%% = FNji((l_blueIndex%% + FNji((2 * FNColorsView__uget_delta(this%%)))))
        ENDIF
        jfirst_N70226%% = FALSE
        IF (NOT (l_blueIndex%% < FNColorsView__uget_MAX(this%%))) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hO(l_node%%, FNjm_getColorNode_4__hOIII(this%%, l_document%%, l_redIndex%%, l_greenIndex%%, l_blueIndex%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_670b14728ad9902a "000000"
REM jstr jls_93893c8ce411fa24 "RGB Colors In Hex"
REM jstr jls_f59b7efafd800e27 "FFFFFF"

