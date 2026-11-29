REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlImageInput extends Object
REM jglobal o_HtmlImageInput__sinit%% 0
DEF FNHtmlImageInput__clinit
  IF (o_HtmlImageInput__sinit%% <> 0) THEN = 0
  o_HtmlImageInput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlImageInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlImageInput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlImageInput__initFields(this%%)
  = 0
= 0
DEF FNHtmlImageInput__new_0
  LOCAL this%%
  jv%% = FNHtmlImageInput__clinit
  this%% = FNjnew(jcid_HtmlImageInput%%, jsize_HtmlImageInput%%)
  jv%% = FNHtmlImageInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

