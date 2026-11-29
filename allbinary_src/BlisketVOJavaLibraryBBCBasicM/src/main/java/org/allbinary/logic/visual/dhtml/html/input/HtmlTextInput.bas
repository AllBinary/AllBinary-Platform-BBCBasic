REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlTextInput extends HtmlLengthInput
REM jglobal o_HtmlTextInput__sinit%% 0
DEF FNHtmlTextInput__clinit
  IF (o_HtmlTextInput__sinit%% <> 0) THEN = 0
  o_HtmlTextInput__sinit%% = 1
  jv%% = FNHtmlLengthInput__clinit
  = 0
= 0
DEF FNHtmlTextInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlTextInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL l_before%%, l_name%%, l_value%%, l_after%%
  l_before%% = p_before%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  l_after%% = p_after%%
  jv%% = FNHtmlLengthInput__init_5(this%%, l_before%%, FNjgetf_TEXT(FNHtmlInputData__s_getInstance_0), l_name%%, l_value%%, l_after%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTextInput__initFields(this%%)
  jv%% = FNHtmlTextInput__u_setSize_1__hO(this%%, FNInteger__new_1(19))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTextInput__u_setMaxLength_1__hO(this%%, FNInteger__new_1(60))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTextInput__new_4(p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlTextInput__clinit
  this%% = FNjnew(jcid_HtmlTextInput%%, jsize_HtmlTextInput%%)
  jv%% = FNHtmlTextInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

