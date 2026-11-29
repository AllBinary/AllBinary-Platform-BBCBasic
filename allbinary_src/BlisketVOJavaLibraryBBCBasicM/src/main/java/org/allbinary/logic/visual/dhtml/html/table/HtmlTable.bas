REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlTable extends HtmlTag
REM jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
REM jglobal o_HtmlTable__sinit%% 0
DEF FNHtmlTable__clinit
  IF (o_HtmlTable__sinit%% <> 0) THEN = 0
  o_HtmlTable__sinit%% = 1
  jv%% = FNHtmlTag__clinit
  = 0
= 0
DEF FNHtmlTable__initFields(this%%)
  jv%% = FNHtmlTable__uset_END(this%%, FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_START(this%%, FNjr_str(jls_6fc4c0b097489f50%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_ENDTAG(this%%, FNjr_str(jls_fa660a8ad5055476%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_CLASS(this%%, FNjr_str(jls_a2f2ed4f8ebc2cbb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_DIRECTION(this%%, FNjr_str(jls_736007832d2167ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_ID(this%%, FNjr_str(jls_b80bb7740288fda1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_LANG(this%%, FNjr_str(jls_7572559ca86e781b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_UNITS(this%%, FNjr_str(jls_b98b3dfbd27e710e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_BORDER(this%%, FNjr_str(jls_2de42fbb00305f82%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_CELLPADDING(this%%, FNjr_str(jls_4da23ea1bc1fd952%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_CELLSPACING(this%%, FNjr_str(jls_f13673f52b0d9e7c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_COLS(this%%, FNjr_str(jls_07d43db2a74336dc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_FLOAT(this%%, FNjr_str(jls_546ade640b6edfbc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_FRAME(this%%, FNjr_str(jls_dcf3e36ee8115282%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_RULES(this%%, FNjr_str(jls_a4f86f7bfc24194b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_STYLE(this%%, FNjr_str(jls_a1b01e734b573fca%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_BORDERCOLLAPSE(this%%, FNjr_str(jls_0f49ce8733ec0259%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__uset_numberOfColumns(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTable__init_4(this%%, p_before%%, p_cellpadding%%, p_cellspacing%%, p_after%%)
  LOCAL l_before%%, l_cellpadding%%, l_cellspacing%%, l_after%%
  l_before%% = p_before%%
  l_cellpadding%% = p_cellpadding%%
  l_cellspacing%% = p_cellspacing%%
  l_after%% = p_after%%
  jv%% = FNHtmlTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__initFields(this%%)
  jv%% = FNHtmlTable__uset_before(this%%, l_before%%)
  jv%% = FNHtmlTable__uset_cellpadding(this%%, l_cellpadding%%)
  jv%% = FNHtmlTable__uset_cellspacing(this%%, l_cellspacing%%)
  jv%% = FNHtmlTable__uset_after(this%%, l_after%%)
  jv%% = FNHtmlTable__uset_htmlRowsVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__u_addAttribute_2__hSS(this%%, FNHtmlTable__uget_BORDER(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__u_addAttribute_2__hSS(this%%, FNHtmlTable__uget_CELLPADDING(this%%), FNHtmlTable__uget_cellpadding(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__u_addAttribute_2__hSS(this%%, FNHtmlTable__uget_CELLSPACING(this%%), FNHtmlTable__uget_cellspacing(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTable__u_addAttribute_2__hSS(this%%, FNHtmlTable__uget_STYLE(this%%), FNHtmlTable__uget_BORDERCOLLAPSE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTable__new_4(p_before%%, p_cellpadding%%, p_cellspacing%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlTable__clinit
  this%% = FNjnew(jcid_HtmlTable%%, jsize_HtmlTable%%)
  jv%% = FNHtmlTable__init_4(this%%, p_before%%, p_cellpadding%%, p_cellspacing%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlTable__m_addRow_1__pO(this%%, p_htmlRow%%)
  LOCAL l_htmlRow%%
  l_htmlRow%% = p_htmlRow%%
  IF (FNHtmlTable__uget_numberOfColumns(this%%) < FNjm_getNumberOfColumns_0(l_htmlRow%%)) THEN
    jv%% = FNHtmlTable__uset_numberOfColumns(this%%, FNjm_getNumberOfColumns_0(l_htmlRow%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_add_1__hO(FNHtmlTable__uget_htmlRowsVector(this%%), l_htmlRow%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTable__m_toString_0(this%%)
  LOCAL l_stringUtil%%, l_result%%, l_attributeKeys%%, l_i%%, jfirst_N69551%%, l_key%%, l_value%%, jt_0%%, l_size%%, jfirst_N70003%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_attributeKeys%% = FNjm_toArray_0(FNjm_keySet_0(FNHtmlTable__uget_otherAttributes(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNHtmlTable__uget_before(this%%)
  l_result%% = FNjr_concat(l_result%%, FNHtmlTable__uget_START(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  l_i%% = 0
  jfirst_N69551%% = TRUE
  REPEAT
    IF (NOT jfirst_N69551%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N69551%% = FALSE
    IF (NOT (l_i%% < FNjr_alen(l_attributeKeys%%))) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_attributeKeys%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(FNHtmlTable__uget_otherAttributes(this%%), l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_value%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_value%%, FNjgetf_EMPTY_STRING(l_stringUtil%%)) <> 0)
    ENDIF
    IF jt_0%% THEN
      l_result%% = FNjr_concat(l_result%%, l_key%%)
      l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_15b400f399c6b999%%))
      l_result%% = FNjr_concat(l_result%%, l_value%%)
      l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_8fad489673dfb34c%%))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjr_concat(l_result%%, FNHtmlTable__uget_END(this%%))
  l_size%% = FNjm_size_0(FNHtmlTable__uget_htmlRowsVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N70003%% = TRUE
  REPEAT
    IF (NOT jfirst_N70003%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N70003%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_result%% = FNjr_concat(l_result%%, FNjm_toString_0(FNjm_get_1__hI(FNHtmlTable__uget_htmlRowsVector(this%%), l_i%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjr_concat(l_result%%, FNHtmlTable__uget_ENDTAG(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlTable__uget_after(this%%))
  = l_result%%
  = 0
= 0
REM jstr jls_07d43db2a74336dc "cols"
REM jstr jls_0f49ce8733ec0259 "border-collapse: collapse"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_2de42fbb00305f82 "border"
REM jstr jls_4da23ea1bc1fd952 "cellpadding"
REM jstr jls_546ade640b6edfbc "float"
REM jstr jls_6fc4c0b097489f50 "<table "
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_736007832d2167ba "dir"
REM jstr jls_7572559ca86e781b "lang"
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_a1b01e734b573fca "style"
REM jstr jls_a2f2ed4f8ebc2cbb "class"
REM jstr jls_a4f86f7bfc24194b "rules"
REM jstr jls_b80bb7740288fda1 "id"
REM jstr jls_b98b3dfbd27e710e "units"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_dcf3e36ee8115282 "frame"
REM jstr jls_f13673f52b0d9e7c "cellspacing"
REM jstr jls_fa660a8ad5055476 "</table>"

