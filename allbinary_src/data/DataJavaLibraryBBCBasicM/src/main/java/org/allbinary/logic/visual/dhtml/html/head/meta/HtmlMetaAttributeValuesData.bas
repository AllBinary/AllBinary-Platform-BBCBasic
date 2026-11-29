REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributeValuesData extends Object
REM jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
REM jglobal o_HtmlMetaAttributeValuesData__sinit%% 0
REM jglobal o_HtmlMetaAttributeValuesData__sv_instance%% 0
DEF FNHtmlMetaAttributeValuesData__sget_instance
  jv%% = FNHtmlMetaAttributeValuesData__clinit
  = o_HtmlMetaAttributeValuesData__sv_instance%%
= 0
DEF FNHtmlMetaAttributeValuesData__sset_instance(v%%)
  jv%% = FNHtmlMetaAttributeValuesData__clinit
  o_HtmlMetaAttributeValuesData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlMetaAttributeValuesData__clinit
  IF (o_HtmlMetaAttributeValuesData__sinit%% <> 0) THEN = 0
  o_HtmlMetaAttributeValuesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlMetaAttributeValuesData__sv_instance%% = FNHtmlMetaAttributeValuesData__new_0
  = 0
= 0
DEF FNHtmlMetaAttributeValuesData__initFields(this%%)
  jv%% = FNHtmlMetaAttributeValuesData__uset_ABSTRACT(this%%, FNjr_str(jls_ce28071e1a0424ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributeValuesData__uset_DESCRIPTION(this%%, FNjr_str(jls_67daf92c833c41c9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributeValuesData__uset_KEYWORDS(this%%, FNjr_str(jls_59aeb2c9970b7b25%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlMetaAttributeValuesData__s_getInstance_0
  jv%% = FNHtmlMetaAttributeValuesData__clinit
  = FNHtmlMetaAttributeValuesData__sget_instance
  = 0
= 0
DEF FNHtmlMetaAttributeValuesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributeValuesData__initFields(this%%)
  = 0
= 0
DEF FNHtmlMetaAttributeValuesData__new_0
  LOCAL this%%
  jv%% = FNHtmlMetaAttributeValuesData__clinit
  this%% = FNjnew(jcid_HtmlMetaAttributeValuesData%%, jsize_HtmlMetaAttributeValuesData%%)
  jv%% = FNHtmlMetaAttributeValuesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_59aeb2c9970b7b25 "keywords"
REM jstr jls_67daf92c833c41c9 "description"
REM jstr jls_ce28071e1a0424ba "abstract"

