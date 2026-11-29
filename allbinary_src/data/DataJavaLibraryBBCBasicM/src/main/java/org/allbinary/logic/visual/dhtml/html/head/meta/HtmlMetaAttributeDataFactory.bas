REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributeDataFactory extends Object
REM jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
REM jglobal o_HtmlMetaAttributeDataFactory__sinit%% 0
REM jglobal o_HtmlMetaAttributeDataFactory__sv_instance%% 0
DEF FNHtmlMetaAttributeDataFactory__sget_instance
  jv%% = FNHtmlMetaAttributeDataFactory__clinit
  = o_HtmlMetaAttributeDataFactory__sv_instance%%
= 0
DEF FNHtmlMetaAttributeDataFactory__sset_instance(v%%)
  jv%% = FNHtmlMetaAttributeDataFactory__clinit
  o_HtmlMetaAttributeDataFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlMetaAttributeDataFactory__clinit
  IF (o_HtmlMetaAttributeDataFactory__sinit%% <> 0) THEN = 0
  o_HtmlMetaAttributeDataFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlMetaAttributeDataFactory__sv_instance%% = FNHtmlMetaAttributeDataFactory__new_0
  = 0
= 0
DEF FNHtmlMetaAttributeDataFactory__initFields(this%%)
  jv%% = FNHtmlMetaAttributeDataFactory__uset_NAME(this%%, FNHtmlMetaAttributeData__new_2(0, FNjr_str(jls_d55a0f7cd300d6f2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this%%, FNHtmlMetaAttributeData__new_2(1, FNjr_str(jls_8f879e722b7cdd99%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributeDataFactory__uset_CONTENT(this%%, FNHtmlMetaAttributeData__new_2(2, FNjr_str(jls_fcc1bfc5b546e144%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlMetaAttributeDataFactory__s_getInstance_0
  jv%% = FNHtmlMetaAttributeDataFactory__clinit
  = FNHtmlMetaAttributeDataFactory__sget_instance
  = 0
= 0
DEF FNHtmlMetaAttributeDataFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributeDataFactory__initFields(this%%)
  = 0
= 0
DEF FNHtmlMetaAttributeDataFactory__new_0
  LOCAL this%%
  jv%% = FNHtmlMetaAttributeDataFactory__clinit
  this%% = FNjnew(jcid_HtmlMetaAttributeDataFactory%%, jsize_HtmlMetaAttributeDataFactory%%)
  jv%% = FNHtmlMetaAttributeDataFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8f879e722b7cdd99 "HTMLMETA_ATTRIBUTE_HTTPEQUIV"
REM jstr jls_d55a0f7cd300d6f2 "HTMLMETA_ATTRIBUTE_NAME"
REM jstr jls_fcc1bfc5b546e144 "HTMLMETA_ATTRIBUTE_CONTENT"

