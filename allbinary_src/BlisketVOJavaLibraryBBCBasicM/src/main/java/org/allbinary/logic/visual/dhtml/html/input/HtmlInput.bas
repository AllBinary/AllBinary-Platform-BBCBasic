REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlInput extends HtmlTag
REM jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
REM jglobal o_HtmlInput__sinit%% 0
DEF FNHtmlInput__clinit
  IF (o_HtmlInput__sinit%% <> 0) THEN = 0
  o_HtmlInput__sinit%% = 1
  jv%% = FNHtmlTag__clinit
  = 0
= 0
DEF FNHtmlInput__initFields(this%%)
  jv%% = FNHtmlInput__uset_END(this%%, FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInput__uset_STARTINPUT(this%%, FNjr_str(jls_0a9db5a2fc7f0079%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInput__uset_ENDINPUT(this%%, FNjr_str(jls_aa0801fc70c14280%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInput__uset_TYPE(this%%, FNjr_str(jls_9c05082df2761883%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInput__uset_NAME(this%%, FNjr_str(jls_b82ef3bb319ee62b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlInput__init_4(this%%, p_before%%, p_type%%, p_name%%, p_after%%)
  LOCAL l_before%%, l_type%%, l_name%%, l_after%%
  l_before%% = p_before%%
  l_type%% = p_type%%
  l_name%% = p_name%%
  l_after%% = p_after%%
  jv%% = FNHtmlTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInput__initFields(this%%)
  jv%% = FNHtmlInput__uset_before(this%%, l_before%%)
  jv%% = FNHtmlInput__uset_type(this%%, l_type%%)
  jv%% = FNHtmlInput__uset_name(this%%, l_name%%)
  jv%% = FNHtmlInput__uset_after(this%%, l_after%%)
  = 0
= 0
DEF FNHtmlInput__new_4(p_before%%, p_type%%, p_name%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlInput__clinit
  this%% = FNjnew(jcid_HtmlInput%%, jsize_HtmlInput%%)
  jv%% = FNHtmlInput__init_4(this%%, p_before%%, p_type%%, p_name%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlInput__m_toString_0(this%%)
  LOCAL l_stringUtil%%, l_result%%, l_attributeKeys%%, l_attributeSize%%, l_i%%, jfirst_N67178%%, l_key%%, l_value%%, jt_0%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_attributeKeys%% = FNjm_toArray_0(FNjm_keySet_0(FNHtmlInput__uget_otherAttributes(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_attributeSize%% = FNjr_alen(l_attributeKeys%%)
  l_result%% = FNHtmlInput__uget_before(this%%)
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_STARTINPUT(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_TYPE(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_type(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_8fad489673dfb34c%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_NAME(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_name(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_8fad489673dfb34c%%))
  l_i%% = 0
  jfirst_N67178%% = TRUE
  REPEAT
    IF (NOT jfirst_N67178%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67178%% = FALSE
    IF (NOT (l_i%% < l_attributeSize%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_attributeKeys%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(FNHtmlInput__uget_otherAttributes(this%%), l_key%%)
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
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_END(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_ENDINPUT(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlInput__uget_after(this%%))
  = l_result%%
  = 0
= 0
REM jstr jls_0a9db5a2fc7f0079 "<INPUT "
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_9c05082df2761883 "TYPE=~0022"
REM jstr jls_aa0801fc70c14280 "</INPUT>"
REM jstr jls_b82ef3bb319ee62b "NAME=~0022"
REM jstr jls_cedf8da05466bb54 ">"

