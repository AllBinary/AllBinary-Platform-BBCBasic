REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlValueInput extends HtmlInput
REM jfield HtmlValueInput value VALUE
REM jglobal o_HtmlValueInput__sinit%% 0
DEF FNHtmlValueInput__clinit
  IF (o_HtmlValueInput__sinit%% <> 0) THEN = 0
  o_HtmlValueInput__sinit%% = 1
  jv%% = FNHtmlInput__clinit
  = 0
= 0
DEF FNHtmlValueInput__initFields(this%%)
  jv%% = FNHtmlValueInput__uset_VALUE(this%%, FNjr_str(jls_ecc2e9c313faddb0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlValueInput__init_5(this%%, p_before%%, p_type%%, p_name%%, p_value%%, p_after%%)
  LOCAL l_before%%, l_type%%, l_name%%, l_value%%, l_after%%, l_stringUtil%%
  l_before%% = p_before%%
  l_type%% = p_type%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  l_after%% = p_after%%
  jv%% = FNHtmlInput__init_4(this%%, l_before%%, l_type%%, l_name%%, l_after%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlValueInput__initFields(this%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlValueInput__uset_value(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  jv%% = FNHtmlValueInput__u_addAttribute_2__hSS(this%%, FNHtmlValueInput__uget_VALUE(this%%), l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlValueInput__new_5(p_before%%, p_type%%, p_name%%, p_value%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlValueInput__clinit
  this%% = FNjnew(jcid_HtmlValueInput%%, jsize_HtmlValueInput%%)
  jv%% = FNHtmlValueInput__init_5(this%%, p_before%%, p_type%%, p_name%%, p_value%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_ecc2e9c313faddb0 "VALUE"

