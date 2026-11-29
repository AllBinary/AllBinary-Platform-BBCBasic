REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlForm extends Object
REM jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
REM jglobal o_HtmlForm__sinit%% 0
DEF FNHtmlForm__clinit
  IF (o_HtmlForm__sinit%% <> 0) THEN = 0
  o_HtmlForm__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlForm__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNHtmlForm__uset_FORMBEGIN(this%%, FNjr_str(jls_7e00e53631840817%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlForm__uset_END(this%%, FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlForm__uset_FORMEND(this%%, FNjr_str(jls_6267e0dce4f44c4e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlForm__uset_ACTION(this%%, FNjr_str(jls_e1e56fa36cbf1abe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlForm__uset_GET(this%%, FNjr_str(jls_4e04de18e1002a7a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlForm__uset_POST(this%%, FNjr_str(jls_8f83ea3174a26b3c%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_0%%, 0, FNHtmlForm__uget_GET(this%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNHtmlForm__uget_POST(this%%))
  jv%% = FNHtmlForm__uset_METHODS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlForm__uset_METHOD(this%%, FNjr_str(jls_74fc3f5817370698%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlForm__init_1(this%%, p_action%%)
  LOCAL l_action%%
  l_action%% = p_action%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlForm__initFields(this%%)
  jv%% = FNHtmlForm__uset_action(this%%, l_action%%)
  jv%% = FNHtmlForm__uset_inputs(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlForm__new_1(p_action%%)
  LOCAL this%%
  jv%% = FNHtmlForm__clinit
  this%% = FNjnew(jcid_HtmlForm%%, jsize_HtmlForm%%)
  jv%% = FNHtmlForm__init_1(this%%, p_action%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlForm__m_setPost_0(this%%)
  jv%% = FNHtmlForm__uset_method(this%%, FNHtmlForm__uget_POST(this%%))
  = 0
= 0
DEF FNHtmlForm__m_setGet_0(this%%)
  jv%% = FNHtmlForm__uset_method(this%%, FNHtmlForm__uget_GET(this%%))
  = 0
= 0
DEF FNHtmlForm__m_addInput_1__pO(this%%, p_htmlInput%%)
  LOCAL l_htmlInput%%
  l_htmlInput%% = p_htmlInput%%
  jv%% = FNjm_add_1__hO(FNHtmlForm__uget_inputs(this%%), l_htmlInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlForm__m_addTable_1__pO(this%%, p_htmlTable%%)
  LOCAL l_htmlTable%%
  l_htmlTable%% = p_htmlTable%%
  jv%% = FNjm_add_1__hO(FNHtmlForm__uget_inputs(this%%), l_htmlTable%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlForm__m_toString_0(this%%)
  LOCAL l_stringUtil%%, l_result%%, l_inputArray%%, l_inputSize%%, l_i%%, jfirst_N69034%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_inputArray%% = FNjm_toArray_0(FNHtmlForm__uget_inputs(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_inputSize%% = FNjr_alen(l_inputArray%%)
  l_result%% = FNHtmlForm__uget_FORMBEGIN(this%%)
  l_result%% = FNjr_concat(l_result%%, FNHtmlForm__uget_METHOD(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlForm__uget_method(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_8fad489673dfb34c%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlForm__uget_ACTION(this%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlForm__uget_action(this%%))
  l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_8fad489673dfb34c%%))
  l_result%% = FNjr_concat(l_result%%, FNHtmlForm__uget_END(this%%))
  l_i%% = 0
  jfirst_N69034%% = TRUE
  REPEAT
    IF (NOT jfirst_N69034%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N69034%% = FALSE
    IF (NOT (l_i%% < l_inputSize%%)) THEN EXIT REPEAT
    l_result%% = FNjr_concat(l_result%%, FNjm_toString_0(FNjr_aget(l_inputArray%%, l_i%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjr_concat(l_result%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjr_concat(l_result%%, FNHtmlForm__uget_FORMEND(this%%))
  = l_result%%
  = 0
= 0
REM jstr jls_4e04de18e1002a7a "GET~0022"
REM jstr jls_6267e0dce4f44c4e "</form>"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_74fc3f5817370698 "METHOD=~0022"
REM jstr jls_7e00e53631840817 "<form "
REM jstr jls_8f83ea3174a26b3c "POST~0022"
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_e1e56fa36cbf1abe "ACTION=~0022"

