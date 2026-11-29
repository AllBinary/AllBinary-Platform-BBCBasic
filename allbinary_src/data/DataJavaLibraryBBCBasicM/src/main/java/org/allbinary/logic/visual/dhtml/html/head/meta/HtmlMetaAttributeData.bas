REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributeData extends Object
REM jfield HtmlMetaAttributeData id name
REM jglobal o_HtmlMetaAttributeData__sinit%% 0
DEF FNHtmlMetaAttributeData__clinit
  IF (o_HtmlMetaAttributeData__sinit%% <> 0) THEN = 0
  o_HtmlMetaAttributeData__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlMetaAttributeData__initFields(this%%)
  = 0
= 0
DEF FNHtmlMetaAttributeData__init_2(this%%, p_id%%, p_value%%)
  LOCAL l_id%%, l_value%%
  l_id%% = p_id%%
  l_value%% = p_value%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlMetaAttributeData__initFields(this%%)
  jv%% = FNHtmlMetaAttributeData__uset_name(this%%, l_value%%)
  jv%% = FNHtmlMetaAttributeData__uset_id(this%%, l_id%%)
  = 0
= 0
DEF FNHtmlMetaAttributeData__new_2(p_id%%, p_value%%)
  LOCAL this%%
  jv%% = FNHtmlMetaAttributeData__clinit
  this%% = FNjnew(jcid_HtmlMetaAttributeData%%, jsize_HtmlMetaAttributeData%%)
  jv%% = FNHtmlMetaAttributeData__init_2(this%%, p_id%%, p_value%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlMetaAttributeData__m_equals_1__pO(this%%, p_htmlMetaAttributeData%%)
  LOCAL l_htmlMetaAttributeData%%
  l_htmlMetaAttributeData%% = p_htmlMetaAttributeData%%
  IF (FNjgetf_id(l_htmlMetaAttributeData%%) = FNHtmlMetaAttributeData__uget_id(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNHtmlMetaAttributeData__m_toString_0(this%%)
  = FNHtmlMetaAttributeData__uget_name(this%%)
  = 0
= 0

