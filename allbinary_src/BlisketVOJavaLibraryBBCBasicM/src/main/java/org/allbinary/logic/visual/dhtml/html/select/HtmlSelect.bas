REM jpackage org.allbinary.logic.visual.dhtml.html.select
REM jclass HtmlSelect extends HtmlTag
REM jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
REM jglobal o_HtmlSelect__sinit%% 0
DEF FNHtmlSelect__clinit
  IF (o_HtmlSelect__sinit%% <> 0) THEN = 0
  o_HtmlSelect__sinit%% = 1
  jv%% = FNHtmlTag__clinit
  = 0
= 0
DEF FNHtmlSelect__initFields(this%%)
  jv%% = FNHtmlSelect__uset_END(this%%, FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_STARTSELECT(this%%, FNjr_str(jls_90eacb0512e0d3b8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_ENDSELECT(this%%, FNjr_str(jls_331b24ea6b72bb2b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_SIZE(this%%, FNjr_str(jls_2de2b631f7a0e704%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_NAME(this%%, FNjr_str(jls_b82ef3bb319ee62b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_STARTOPTION(this%%, FNjr_str(jls_2c71cff2003b0e97%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_SELETED(this%%, FNjr_str(jls_c841881b7f65d9e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_ENDOPTION(this%%, FNjr_str(jls_f3faf3906a86861b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_multiple(this%%, FNjr_str(jls_ce495ab8d79db0d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__uset_isMultipleSelect(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlSelect__init_4(this%%, p_before%%, p_size%%, p_name%%, p_after%%)
  LOCAL l_before%%, l_size%%, l_name%%, l_after%%
  l_before%% = p_before%%
  l_size%% = p_size%%
  l_name%% = p_name%%
  l_after%% = p_after%%
  jv%% = FNHtmlTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSelect__initFields(this%%)
  jv%% = FNHtmlSelect__uset_before(this%%, l_before%%)
  jv%% = FNHtmlSelect__uset_size(this%%, l_size%%)
  jv%% = FNHtmlSelect__uset_name(this%%, l_name%%)
  jv%% = FNHtmlSelect__uset_after(this%%, l_after%%)
  jv%% = FNHtmlSelect__uset_options(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlSelect__new_4(p_before%%, p_size%%, p_name%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlSelect__clinit
  this%% = FNjnew(jcid_HtmlSelect%%, jsize_HtmlSelect%%)
  jv%% = FNHtmlSelect__init_4(this%%, p_before%%, p_size%%, p_name%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlSelect__m_addOption_1__pS(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNjm_add_1__hS(FNHtmlSelect__uget_options(this%%), l_key%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlSelect__m_addOptions_1__pS(this%%, p_fileName%%)
  LOCAL l_fileName%%, l_lineReader%%, l_option%%, jt_0%%, l_e%%
  l_fileName%% = p_fileName%%
  REPEAT
    l_lineReader%% = FNLineReader__new_1(l_fileName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_hasNext_0(l_lineReader%%) <> 0)
      l_option%% = FNjm_next_0(l_lineReader%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_addOption_1__hS(this%%, l_option%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_addOption_1__hS(this%%, FNjr_str(jls_902b0d55fddef6f8%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlSelect__m_setSelected_1__pS(this%%, p_selected%%)
  LOCAL l_selected%%
  l_selected%% = p_selected%%
  jv%% = FNHtmlSelect__uset_selected(this%%, l_selected%%)
  = 0
= 0
DEF FNHtmlSelect__m_isMultiple_0(this%%)
  = FNHtmlSelect__uget_isMultipleSelect(this%%)
  = 0
= 0
DEF FNHtmlSelect__m_setMultiple_1__pZ(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNHtmlSelect__uset_isMultipleSelect(this%%, l_value%%)
  = 0
= 0
DEF FNHtmlSelect__m_getOptions_0(this%%)
  LOCAL l_stringUtil%%, l_result%%, l_optionsArray%%, l_optionsSize%%, l_i%%, jfirst_N70350%%, l_value%%, jt_0%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_optionsArray%% = FNjm_toArray_0(FNHtmlSelect__uget_options(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_optionsSize%% = FNjr_alen(l_optionsArray%%)
  l_i%% = 0
  jfirst_N70350%% = TRUE
  REPEAT
    IF (NOT jfirst_N70350%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N70350%% = FALSE
    IF (NOT (l_i%% < l_optionsSize%%)) THEN EXIT REPEAT
    l_value%% = FNjr_aget(l_optionsArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_value%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_value%%, FNjgetf_EMPTY_STRING(l_stringUtil%%)) <> 0)
    ENDIF
    IF jt_0%% THEN
      l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_STARTOPTION(this%%))
      l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_END(this%%))
      l_result%% = FNjr_concat(l_result%%, l_value%%)
      l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_ENDOPTION(this%%))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_result%%
  = 0
= 0
DEF FNHtmlSelect__m_toString_0(this%%)
  LOCAL l_stringUtil%%, l_result%%, l_attributeKeys%%, l_attributeSize%%, l_i%%, jfirst_N71111%%, l_key%%, l_value%%, jt_0%%, jt_1%%, jt_2%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_attributeKeys%% = FNjm_toArray_0(FNjm_keySet_0(FNHtmlSelect__uget_otherAttributes(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_attributeSize%% = FNjr_alen(l_attributeKeys%%)
  l_result%% = FNHtmlSelect__uget_before(this%%)
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_STARTSELECT(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_NAME(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_name(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_8fad489673dfb34c%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_SIZE(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_size(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_8fad489673dfb34c%%))
  l_i%% = 0
  jfirst_N71111%% = TRUE
  REPEAT
    IF (NOT jfirst_N71111%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N71111%% = FALSE
    IF (NOT (l_i%% < l_attributeSize%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_attributeKeys%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(FNHtmlSelect__uget_otherAttributes(this%%), l_key%%)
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
  IF (FNjm_isMultiple_0(this%%) <> 0) THEN
    jt_2%% = l_result%%
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_7215ee9c7d9dc229%%), FNHtmlSelect__uget_multiple(this%%)), FNjr_str(jls_7215ee9c7d9dc229%%))
    l_result%% = FNjr_concat(jt_2%%, jt_1%%)
  ENDIF
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_END(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_strOf(FNjm_getOptions_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_ENDSELECT(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlSelect__uget_after(this%%))
  = l_result%%
  = 0
= 0
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_2c71cff2003b0e97 "<OPTION"
REM jstr jls_2de2b631f7a0e704 "SIZE=~0022"
REM jstr jls_331b24ea6b72bb2b "</SELECT>"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_90eacb0512e0d3b8 "<SELECT "
REM jstr jls_b82ef3bb319ee62b "NAME=~0022"
REM jstr jls_c841881b7f65d9e6 "SELECTED"
REM jstr jls_ce495ab8d79db0d3 "multiple"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_f3faf3906a86861b "</OPTION>"

