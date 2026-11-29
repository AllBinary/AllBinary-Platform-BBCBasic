REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlSubmitInput extends HtmlValueInput
REM jglobal o_HtmlSubmitInput__sinit%% 0
DEF FNHtmlSubmitInput__clinit
  IF (o_HtmlSubmitInput__sinit%% <> 0) THEN = 0
  o_HtmlSubmitInput__sinit%% = 1
  jv%% = FNHtmlValueInput__clinit
  = 0
= 0
DEF FNHtmlSubmitInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlSubmitInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL l_before%%, l_name%%, l_value%%, l_after%%
  l_before%% = p_before%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  l_after%% = p_after%%
  jv%% = FNHtmlValueInput__init_5(this%%, l_before%%, FNjgetf_SUBMIT(FNHtmlInputData__s_getInstance_0), l_name%%, l_value%%, l_after%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlSubmitInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlSubmitInput__new_4(p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlSubmitInput__clinit
  this%% = FNjnew(jcid_HtmlSubmitInput%%, jsize_HtmlSubmitInput%%)
  jv%% = FNHtmlSubmitInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

