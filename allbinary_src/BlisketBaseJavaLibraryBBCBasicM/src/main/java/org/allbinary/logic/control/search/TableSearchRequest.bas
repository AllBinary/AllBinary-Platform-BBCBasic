REM jpackage org.allbinary.logic.control.search
REM jclass TableSearchRequest extends Object
REM jfield TableSearchRequest xslFile pageName contentType keywords searchParams
REM jglobal o_TableSearchRequest__sinit%% 0
DEF FNTableSearchRequest__clinit
  IF (o_TableSearchRequest__sinit%% <> 0) THEN = 0
  o_TableSearchRequest__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTableSearchRequest__initFields(this%%)
  = 0
= 0
DEF FNTableSearchRequest__init_4(this%%, p_keywords%%, p_searchParams%%, p_xslFile%%, p_contentType%%)
  LOCAL l_keywords%%, l_searchParams%%, l_xslFile%%, l_contentType%%
  l_keywords%% = p_keywords%%
  l_searchParams%% = p_searchParams%%
  l_xslFile%% = p_xslFile%%
  l_contentType%% = p_contentType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTableSearchRequest__initFields(this%%)
  jv%% = FNTableSearchRequest__uset_keywords(this%%, l_keywords%%)
  jv%% = FNTableSearchRequest__uset_searchParams(this%%, l_searchParams%%)
  jv%% = FNTableSearchRequest__uset_xslFile(this%%, l_xslFile%%)
  jv%% = FNTableSearchRequest__uset_pageName(this%%, FNTableSearchRequest__uget_pageName(this%%))
  jv%% = FNTableSearchRequest__uset_contentType(this%%, l_contentType%%)
  = 0
= 0
DEF FNTableSearchRequest__new_4(p_keywords%%, p_searchParams%%, p_xslFile%%, p_contentType%%)
  LOCAL this%%
  jv%% = FNTableSearchRequest__clinit
  this%% = FNjnew(jcid_TableSearchRequest%%, jsize_TableSearchRequest%%)
  jv%% = FNTableSearchRequest__init_4(this%%, p_keywords%%, p_searchParams%%, p_xslFile%%, p_contentType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTableSearchRequest__m_setKeywords_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTableSearchRequest__uset_keywords(this%%, l_value%%)
  = 0
= 0
DEF FNTableSearchRequest__m_setParams_1__pO(this%%, p_searchParams%%)
  LOCAL l_searchParams%%
  l_searchParams%% = p_searchParams%%
  jv%% = FNTableSearchRequest__uset_searchParams(this%%, l_searchParams%%)
  = 0
= 0
DEF FNTableSearchRequest__m_setXslFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTableSearchRequest__uset_xslFile(this%%, l_value%%)
  = 0
= 0
DEF FNTableSearchRequest__m_setFileBaseName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTableSearchRequest__uset_pageName(this%%, l_value%%)
  = 0
= 0
DEF FNTableSearchRequest__m_setContentType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTableSearchRequest__uset_contentType(this%%, l_value%%)
  = 0
= 0
DEF FNTableSearchRequest__m_getKeywords_0(this%%)
  = FNTableSearchRequest__uget_keywords(this%%)
  = 0
= 0
DEF FNTableSearchRequest__m_getParams_0(this%%)
  = FNTableSearchRequest__uget_searchParams(this%%)
  = 0
= 0
DEF FNTableSearchRequest__m_getXslFile_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_path%%
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNTableSearchRequest__uget_xslFile(this%%)
  l_path%% = FNjr_concat(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_path%%
  = 0
= 0
DEF FNTableSearchRequest__m_getFileBaseName_0(this%%)
  = FNTableSearchRequest__uget_pageName(this%%)
  = 0
= 0
DEF FNTableSearchRequest__m_getContentType_0(this%%)
  = FNTableSearchRequest__uget_contentType(this%%)
  = 0
= 0
DEF FNTableSearchRequest__m_getFileBaseNameNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNSearchData__sget_FILENAME, FNjm_getFileBaseName_0(this%%))
  = 0
= 0

