REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlPasswordInput extends HtmlLengthInput
REM jglobal o_HtmlPasswordInput__sinit%% 0
DEF FNHtmlPasswordInput__clinit
  IF (o_HtmlPasswordInput__sinit%% <> 0) THEN = 0
  o_HtmlPasswordInput__sinit%% = 1
  jv%% = FNHtmlLengthInput__clinit
  = 0
= 0
DEF FNHtmlPasswordInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlPasswordInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL l_before%%, l_name%%, l_value%%, l_after%%
  l_before%% = p_before%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  l_after%% = p_after%%
  jv%% = FNHtmlLengthInput__init_5(this%%, l_before%%, FNjgetf_PASSWORD(FNHtmlInputData__s_getInstance_0), l_name%%, l_value%%, l_after%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlPasswordInput__initFields(this%%)
  jv%% = FNHtmlPasswordInput__u_setSize_1__hO(this%%, FNInteger__new_1(32))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlPasswordInput__u_setMaxLength_1__hO(this%%, FNInteger__new_1(128))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlPasswordInput__new_4(p_before%%, p_name%%, p_value%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlPasswordInput__clinit
  this%% = FNjnew(jcid_HtmlPasswordInput%%, jsize_HtmlPasswordInput%%)
  jv%% = FNHtmlPasswordInput__init_4(this%%, p_before%%, p_name%%, p_value%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

