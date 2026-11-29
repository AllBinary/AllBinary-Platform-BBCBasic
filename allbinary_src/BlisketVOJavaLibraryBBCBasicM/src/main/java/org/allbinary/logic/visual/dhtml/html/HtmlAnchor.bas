REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlAnchor extends Object
REM jglobal o_HtmlAnchor__sinit%% 0
DEF FNHtmlAnchor__clinit
  IF (o_HtmlAnchor__sinit%% <> 0) THEN = 0
  o_HtmlAnchor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlAnchor__initFields(this%%)
  = 0
= 0
DEF FNHtmlAnchor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlAnchor__initFields(this%%)
  = 0
= 0
DEF FNHtmlAnchor__new_0
  LOCAL this%%
  jv%% = FNHtmlAnchor__clinit
  this%% = FNjnew(jcid_HtmlAnchor%%, jsize_HtmlAnchor%%)
  jv%% = FNHtmlAnchor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

