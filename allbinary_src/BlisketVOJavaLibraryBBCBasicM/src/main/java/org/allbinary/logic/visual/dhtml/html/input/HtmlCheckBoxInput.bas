REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlCheckBoxInput extends Object
REM jglobal o_HtmlCheckBoxInput__sinit%% 0
DEF FNHtmlCheckBoxInput__clinit
  IF (o_HtmlCheckBoxInput__sinit%% <> 0) THEN = 0
  o_HtmlCheckBoxInput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlCheckBoxInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlCheckBoxInput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlCheckBoxInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlCheckBoxInput__new_0
  LOCAL this%%
  jv%% = FNHtmlCheckBoxInput__clinit
  this%% = FNjnew(jcid_HtmlCheckBoxInput%%, jsize_HtmlCheckBoxInput%%)
  jv%% = FNHtmlCheckBoxInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

