REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlTags extends Object
REM jfield HtmlTags htmlTagVector
REM jglobal o_HtmlTags__sinit%% 0
DEF FNHtmlTags__clinit
  IF (o_HtmlTags__sinit%% <> 0) THEN = 0
  o_HtmlTags__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlTags__initFields(this%%)
  = 0
= 0
DEF FNHtmlTags__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTags__initFields(this%%)
  jv%% = FNHtmlTags__uset_htmlTagVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTags__new_0
  LOCAL this%%
  jv%% = FNHtmlTags__clinit
  this%% = FNjnew(jcid_HtmlTags%%, jsize_HtmlTags%%)
  jv%% = FNHtmlTags__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlTags__m_get_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNHtmlTags__uget_htmlTagVector(this%%), l_index%%)
  = 0
= 0
DEF FNHtmlTags__m_add_1__pO(this%%, p_htmlTag%%)
  LOCAL l_htmlTag%%
  l_htmlTag%% = p_htmlTag%%
  jv%% = FNjm_add_1__hO(FNHtmlTags__uget_htmlTagVector(this%%), l_htmlTag%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTags__m_size_0(this%%)
  = FNjm_size_0(FNHtmlTags__uget_htmlTagVector(this%%))
  = 0
= 0

