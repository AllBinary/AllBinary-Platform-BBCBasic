REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaData extends Object
REM jfield HtmlMetaData NAME LABEL VALUE
REM jglobal o_HtmlMetaData__sinit%% 0
REM jglobal o_HtmlMetaData__sv_instance%% 0
DEF FNHtmlMetaData__sget_instance
  jv%% = FNHtmlMetaData__clinit
  = o_HtmlMetaData__sv_instance%%
= 0
DEF FNHtmlMetaData__sset_instance(v%%)
  jv%% = FNHtmlMetaData__clinit
  o_HtmlMetaData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlMetaData__clinit
  IF (o_HtmlMetaData__sinit%% <> 0) THEN = 0
  o_HtmlMetaData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlMetaData__sv_instance%% = FNHtmlMetaData__new_0
  = 0
= 0
DEF FNHtmlMetaData__initFields(this%%)
  jv%% = FNHtmlMetaData__uset_NAME(this%%, FNjr_str(jls_ca591b22b002c2c5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaData__uset_LABEL(this%%, FNjr_str(jls_3d61e078e4babf57%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaData__uset_VALUE(this%%, FNjr_str(jls_e9a23cbc45515895%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlMetaData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaData__initFields(this%%)
  = 0
= 0
DEF FNHtmlMetaData__new_0
  LOCAL this%%
  jv%% = FNHtmlMetaData__clinit
  this%% = FNjnew(jcid_HtmlMetaData%%, jsize_HtmlMetaData%%)
  jv%% = FNHtmlMetaData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlMetaData__s_getInstance_0
  jv%% = FNHtmlMetaData__clinit
  = FNHtmlMetaData__sget_instance
  = 0
= 0
REM jstr jls_3d61e078e4babf57 "HTMLMETA_LABEL"
REM jstr jls_ca591b22b002c2c5 "HTMLMETA_NAME"
REM jstr jls_e9a23cbc45515895 "meta"

