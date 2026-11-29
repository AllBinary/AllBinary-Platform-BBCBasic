REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributesData extends Object
REM jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
REM jglobal o_HtmlMetaAttributesData__sinit%% 0
REM jglobal o_HtmlMetaAttributesData__sv_instance%% 0
DEF FNHtmlMetaAttributesData__sget_instance
  jv%% = FNHtmlMetaAttributesData__clinit
  = o_HtmlMetaAttributesData__sv_instance%%
= 0
DEF FNHtmlMetaAttributesData__sset_instance(v%%)
  jv%% = FNHtmlMetaAttributesData__clinit
  o_HtmlMetaAttributesData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlMetaAttributesData__clinit
  IF (o_HtmlMetaAttributesData__sinit%% <> 0) THEN = 0
  o_HtmlMetaAttributesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlMetaAttributesData__sv_instance%% = FNHtmlMetaAttributesData__new_0
  = 0
= 0
DEF FNHtmlMetaAttributesData__initFields(this%%)
  jv%% = FNHtmlMetaAttributesData__uset_NAME_VALUE(this%%, FNjr_str(jls_b068931cc450442b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this%%, FNjr_str(jls_62442550ba331bf5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlMetaAttributesData__s_getInstance_0
  jv%% = FNHtmlMetaAttributesData__clinit
  = FNHtmlMetaAttributesData__sget_instance
  = 0
= 0
DEF FNHtmlMetaAttributesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributesData__initFields(this%%)
  = 0
= 0
DEF FNHtmlMetaAttributesData__new_0
  LOCAL this%%
  jv%% = FNHtmlMetaAttributesData__clinit
  this%% = FNjnew(jcid_HtmlMetaAttributesData%%, jsize_HtmlMetaAttributesData%%)
  jv%% = FNHtmlMetaAttributesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_62442550ba331bf5 "http-equiv"
REM jstr jls_b068931cc450442b "name"

