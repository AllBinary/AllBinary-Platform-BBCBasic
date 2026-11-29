REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlButton extends Object
REM jglobal o_HtmlButton__sinit%% 0
DEF FNHtmlButton__clinit
  IF (o_HtmlButton__sinit%% <> 0) THEN = 0
  o_HtmlButton__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlButton__initFields(this%%)
  = 0
= 0
DEF FNHtmlButton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlButton__initFields(this%%)
  = 0
= 0
DEF FNHtmlButton__new_0
  LOCAL this%%
  jv%% = FNHtmlButton__clinit
  this%% = FNjnew(jcid_HtmlButton%%, jsize_HtmlButton%%)
  jv%% = FNHtmlButton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

