REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlPostForm extends HtmlForm
REM jglobal o_HtmlPostForm__sinit%% 0
DEF FNHtmlPostForm__clinit
  IF (o_HtmlPostForm__sinit%% <> 0) THEN = 0
  o_HtmlPostForm__sinit%% = 1
  jv%% = FNHtmlForm__clinit
  = 0
= 0
DEF FNHtmlPostForm__initFields(this%%)
  = 0
= 0
DEF FNHtmlPostForm__init_1(this%%, p_action%%)
  LOCAL l_action%%
  l_action%% = p_action%%
  jv%% = FNHtmlForm__init_1(this%%, l_action%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlPostForm__initFields(this%%)
  jv%% = FNHtmlPostForm__u_setPost_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlPostForm__new_1(p_action%%)
  LOCAL this%%
  jv%% = FNHtmlPostForm__clinit
  this%% = FNjnew(jcid_HtmlPostForm%%, jsize_HtmlPostForm%%)
  jv%% = FNHtmlPostForm__init_1(this%%, p_action%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

