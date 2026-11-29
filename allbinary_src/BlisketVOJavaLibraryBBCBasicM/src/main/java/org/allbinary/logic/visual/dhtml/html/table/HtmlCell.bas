REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlCell extends HtmlTag
REM jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
REM jglobal o_HtmlCell__sinit%% 0
DEF FNHtmlCell__clinit
  IF (o_HtmlCell__sinit%% <> 0) THEN = 0
  o_HtmlCell__sinit%% = 1
  jv%% = FNHtmlTag__clinit
  = 0
= 0
DEF FNHtmlCell__initFields(this%%)
  jv%% = FNHtmlCell__uset_END(this%%, FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__uset_START(this%%, FNjr_str(jls_9aca3c19bda99f30%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__uset_ENDTAG(this%%, FNjr_str(jls_9d8391103d027148%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__uset_HEIGHT(this%%, FNjr_str(jls_b435e227d5dd201e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__uset_WIDTH(this%%, FNjr_str(jls_eaae26a6fb20ed3e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlCell__init_4(this%%, p_before%%, p_width%%, p_height%%, p_after%%)
  LOCAL l_before%%, l_width%%, l_height%%, l_after%%
  l_before%% = p_before%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_after%% = p_after%%
  jv%% = FNHtmlTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__initFields(this%%)
  jv%% = FNHtmlCell__uset_before(this%%, FNjr_newString1(l_before%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__uset_after(this%%, FNjr_newString1(l_after%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__uset_height(this%%, FNjr_newString1(l_height%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__uset_width(this%%, FNjr_newString1(l_width%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__u_addAttribute_2__hSS(this%%, FNHtmlCell__uget_HEIGHT(this%%), FNHtmlCell__uget_height(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCell__u_addAttribute_2__hSS(this%%, FNHtmlCell__uget_WIDTH(this%%), FNHtmlCell__uget_width(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlCell__new_4(p_before%%, p_width%%, p_height%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlCell__clinit
  this%% = FNjnew(jcid_HtmlCell%%, jsize_HtmlCell%%)
  jv%% = FNHtmlCell__init_4(this%%, p_before%%, p_width%%, p_height%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlCell__m_addText_1__pS(this%%, p_body%%)
  LOCAL l_body%%
  l_body%% = p_body%%
  jv%% = FNHtmlCell__uset_body(this%%, l_body%%)
  = 0
= 0
DEF FNHtmlCell__m_toString_0(this%%)
  LOCAL l_stringUtil%%, l_result%%, l_attributeKeys%%, l_attributeSize%%, l_i%%, jfirst_N67293%%, l_key%%, l_value%%, jt_0%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_attributeKeys%% = FNjm_toArray_0(FNjm_keySet_0(FNHtmlCell__uget_otherAttributes(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_attributeSize%% = FNjr_alen(l_attributeKeys%%)
  l_result%% = FNHtmlCell__uget_before(this%%)
  l_result%% = FNjr_concat(l_result%%, FNHtmlCell__uget_START(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  l_i%% = 0
  jfirst_N67293%% = TRUE
  REPEAT
    IF (NOT jfirst_N67293%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67293%% = FALSE
    IF (NOT (l_i%% < l_attributeSize%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_attributeKeys%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(FNHtmlCell__uget_otherAttributes(this%%), l_key%%)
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
  l_result%% = FNjr_concat(l_result%%, FNHtmlCell__uget_END(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlCell__uget_body(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlCell__uget_ENDTAG(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlCell__uget_after(this%%))
  = l_result%%
  = 0
= 0
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_9aca3c19bda99f30 "<td "
REM jstr jls_9d8391103d027148 "</td>"
REM jstr jls_b435e227d5dd201e "height"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_eaae26a6fb20ed3e "width"

