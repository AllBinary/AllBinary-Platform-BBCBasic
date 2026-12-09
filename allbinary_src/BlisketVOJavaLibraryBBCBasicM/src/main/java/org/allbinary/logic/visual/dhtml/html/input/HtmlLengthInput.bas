REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlLengthInput extends HtmlValueInput
REM jfield HtmlLengthInput MAXLENGTH SIZE length size
REM jglobal o_HtmlLengthInput__sinit%% 0
DEF FNHtmlLengthInput__clinit
  IF (o_HtmlLengthInput__sinit%% <> 0) THEN = 0
  o_HtmlLengthInput__sinit%% = 1
  jv%% = FNHtmlValueInput__clinit
  = 0
= 0
DEF FNHtmlLengthInput__initFields(this%%)
  jv%% = FNHtmlLengthInput__uset_MAXLENGTH(this%%, FNjr_str(jls_1ee1fe71d351f943%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlLengthInput__uset_SIZE(this%%, FNjr_str(jls_62e5cef85d46f1a5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlLengthInput__init_5(this%%, p_before%%, p_type%%, p_name%%, p_value%%, p_after%%)
  LOCAL l_before%%, l_type%%, l_name%%, l_value%%, l_after%%
  l_before%% = p_before%%
  l_type%% = p_type%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  l_after%% = p_after%%
  jv%% = FNHtmlValueInput__init_5(this%%, l_before%%, l_type%%, l_name%%, l_value%%, l_after%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlLengthInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlLengthInput__new_5(p_before%%, p_type%%, p_name%%, p_value%%, p_after%%)
  LOCAL this%%
  jv%% = FNHtmlLengthInput__clinit
  this%% = FNjnew(jcid_HtmlLengthInput%%, jsize_HtmlLengthInput%%)
  jv%% = FNHtmlLengthInput__init_5(this%%, p_before%%, p_type%%, p_name%%, p_value%%, p_after%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlLengthInput__m_setMaxLength_1__pO(this%%, p_length%%)
  LOCAL l_length%%
  l_length%% = p_length%%
  jv%% = FNHtmlLengthInput__uset_length(this%%, FNjr_newString1(FNjm_toString_0(l_length%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlLengthInput__u_addAttribute_2__hSI(this%%, FNHtmlLengthInput__uget_MAXLENGTH(this%%), FNHtmlLengthInput__uget_length(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlLengthInput__m_setSize_1__pO(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  jv%% = FNHtmlLengthInput__uset_size(this%%, FNjr_newString1(FNjm_toString_0(l_size%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlLengthInput__u_addAttribute_2__hSO(this%%, FNHtmlLengthInput__uget_MAXLENGTH(this%%), FNHtmlLengthInput__uget_size(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1ee1fe71d351f943 "MAXLENGTH"
REM jstr jls_62e5cef85d46f1a5 "SIZE"

