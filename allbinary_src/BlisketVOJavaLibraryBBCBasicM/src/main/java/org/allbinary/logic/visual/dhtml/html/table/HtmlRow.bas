REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlRow extends HtmlTag
REM jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
REM jglobal o_HtmlRow__sinit%% 0
DEF FNHtmlRow__clinit
  IF (o_HtmlRow__sinit%% <> 0) THEN = 0
  o_HtmlRow__sinit%% = 1
  jv%% = FNHtmlTag__clinit
  = 0
= 0
DEF FNHtmlRow__initFields(this%%)
  jv%% = FNHtmlRow__uset_END(this%%, FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRow__uset_START(this%%, FNjr_str(jls_6e60d04ee1bae053%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRow__uset_ENDTAG(this%%, FNjr_str(jls_07f30096ac198088%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRow__uset_numberOfColumns(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlRow__init_2(this%%, p_before%%, p_after%%)
  LOCAL l_before%%, l_after%%
  l_before%% = p_before%%
  l_after%% = p_after%%
  jv%% = FNHtmlTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRow__initFields(this%%)
  jv%% = FNHtmlRow__uset_before(this%%, FNjr_newString1(l_before%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRow__uset_after(this%%, FNjr_newString1(l_after%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRow__uset_htmlCellsVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlRow__new_2(p_before%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlRow__clinit
  this%% = FNjnew(jcid_HtmlRow%%, jsize_HtmlRow%%)
  jv%% = FNHtmlRow__init_2(this%%, p_before%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlRow__m_addCell_1__pO(this%%, p_htmlCell%%)
  LOCAL l_htmlCell%%
  l_htmlCell%% = p_htmlCell%%
  jv%% = FNjm_add_1__hO(FNHtmlRow__uget_htmlCellsVector(this%%), l_htmlCell%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRow__uset_numberOfColumns(this%%, FNji((FNHtmlRow__uget_numberOfColumns(this%%) + 1)))
  = 0
= 0
DEF FNHtmlRow__m_getNumberOfColumns_0(this%%)
  = FNHtmlRow__uget_numberOfColumns(this%%)
  = 0
= 0
DEF FNHtmlRow__m_toString_0(this%%)
  LOCAL l_stringUtil%%, l_result%%, l_attributeKeys%%, l_attributeSize%%, l_cellSize%%, l_i%%, jfirst_N68501%%, l_key%%, l_value%%, jt_0%%, jfirst_N68896%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_attributeKeys%% = FNjm_toArray_0(FNjm_keySet_0(FNHtmlRow__uget_otherAttributes(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_attributeSize%% = FNjr_alen(l_attributeKeys%%)
  l_cellSize%% = FNjm_size_0(FNHtmlRow__uget_htmlCellsVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNHtmlRow__uget_before(this%%)
  l_result%% = FNjr_concat(l_result%%, FNHtmlRow__uget_START(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  l_i%% = 0
  jfirst_N68501%% = TRUE
  REPEAT
    IF (NOT jfirst_N68501%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68501%% = FALSE
    IF (NOT (l_i%% < l_attributeSize%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_attributeKeys%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(FNHtmlRow__uget_otherAttributes(this%%), l_key%%)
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
  l_result%% = FNjr_concat(l_result%%, FNHtmlRow__uget_END(this%%))
  l_i%% = 0
  jfirst_N68896%% = TRUE
  REPEAT
    IF (NOT jfirst_N68896%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68896%% = FALSE
    IF (NOT (l_i%% < l_cellSize%%)) THEN EXIT REPEAT
    l_result%% = FNjr_concat(l_result%%, FNjm_toString_0(FNjm_get_1__hI(FNHtmlRow__uget_htmlCellsVector(this%%), l_i%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjr_concat(l_result%%, FNHtmlRow__uget_ENDTAG(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlRow__uget_after(this%%))
  = l_result%%
  = 0
= 0
REM jstr jls_07f30096ac198088 "</tr>"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_6e60d04ee1bae053 "<tr "
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_cedf8da05466bb54 ">"

