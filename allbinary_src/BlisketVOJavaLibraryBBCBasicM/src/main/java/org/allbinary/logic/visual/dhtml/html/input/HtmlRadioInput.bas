REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlRadioInput extends HtmlValueInput
REM jfield HtmlRadioInput CHECKED
REM jglobal o_HtmlRadioInput__sinit%% 0
DEF FNHtmlRadioInput__clinit
  IF (o_HtmlRadioInput__sinit%% <> 0) THEN = 0
  o_HtmlRadioInput__sinit%% = 1
  jv%% = FNHtmlValueInput__clinit
  = 0
= 0
DEF FNHtmlRadioInput__initFields(this%%)
  jv%% = FNHtmlRadioInput__uset_CHECKED(this%%, FNjr_str(jls_3793ea52a7be2d7d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlRadioInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL l_before%%, l_name%%, l_value%%, l_after%%
  l_before%% = p_before%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  l_after%% = p_after%%
  jv%% = FNHtmlValueInput__init_5(this%%, l_before%%, FNjgetf_RADIO(FNHtmlInputData__s_getInstance_0), l_name%%, l_value%%, l_after%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlRadioInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlRadioInput__new_4(p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlRadioInput__clinit
  this%% = FNjnew(jcid_HtmlRadioInput%%, jsize_HtmlRadioInput%%)
  jv%% = FNHtmlRadioInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlRadioInput__m_setSelected_0(this%%)
  jv%% = FNHtmlValueInput__m_addAttribute_2__hSS(this%%, FNHtmlRadioInput__uget_CHECKED(this%%), FNjgetf_TRUE_STRING(FNBooleanFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3793ea52a7be2d7d "checked"

