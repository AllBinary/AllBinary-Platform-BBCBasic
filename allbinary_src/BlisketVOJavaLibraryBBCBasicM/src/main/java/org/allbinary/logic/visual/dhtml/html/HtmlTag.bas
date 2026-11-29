REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlTag extends Object
REM jfield HtmlTag otherAttributes
REM jglobal o_HtmlTag__sinit%% 0
DEF FNHtmlTag__clinit
  IF (o_HtmlTag__sinit%% <> 0) THEN = 0
  o_HtmlTag__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHtmlTag__initFields(this%%)
  = 0
= 0
DEF FNHtmlTag__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTag__initFields(this%%)
  jv%% = FNHtmlTag__uset_otherAttributes(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTag__new_0
  LOCAL this%%
  jv%% = FNHtmlTag__clinit
  this%% = FNjnew(jcid_HtmlTag%%, jsize_HtmlTag%%)
  jv%% = FNHtmlTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlTag__m_addAttribute_2__pSS(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  jv%% = FNjm_put_2__hSS(FNHtmlTag__uget_otherAttributes(this%%), l_key%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

