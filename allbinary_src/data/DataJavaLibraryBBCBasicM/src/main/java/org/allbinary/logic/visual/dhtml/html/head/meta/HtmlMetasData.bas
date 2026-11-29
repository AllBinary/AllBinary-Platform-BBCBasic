REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetasData extends Object
REM jfield HtmlMetasData NAME
REM jglobal o_HtmlMetasData__sinit%% 0
REM jglobal o_HtmlMetasData__sv_instance%% 0
DEF FNHtmlMetasData__sget_instance
  jv%% = FNHtmlMetasData__clinit
  = o_HtmlMetasData__sv_instance%%
= 0
DEF FNHtmlMetasData__sset_instance(v%%)
  jv%% = FNHtmlMetasData__clinit
  o_HtmlMetasData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlMetasData__clinit
  IF (o_HtmlMetasData__sinit%% <> 0) THEN = 0
  o_HtmlMetasData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlMetasData__sv_instance%% = FNHtmlMetasData__new_0
  = 0
= 0
DEF FNHtmlMetasData__initFields(this%%)
  jv%% = FNHtmlMetasData__uset_NAME(this%%, FNjr_str(jls_3179eee47dca6198%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlMetasData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetasData__initFields(this%%)
  = 0
= 0
DEF FNHtmlMetasData__new_0
  LOCAL this%%
  jv%% = FNHtmlMetasData__clinit
  this%% = FNjnew(jcid_HtmlMetasData%%, jsize_HtmlMetasData%%)
  jv%% = FNHtmlMetasData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlMetasData__s_getInstance_0
  jv%% = FNHtmlMetasData__clinit
  = FNHtmlMetasData__sget_instance
  = 0
= 0
REM jstr jls_3179eee47dca6198 "HTMLMETAS_NAME"

