REM jpackage org.allbinary.logic.control.search
REM jclass SearchRequest extends AbContext
REM jfield SearchRequest xslFile pageName contentType searchParams storeFront
REM jglobal o_SearchRequest__sinit%% 0
DEF FNSearchRequest__clinit
  IF (o_SearchRequest__sinit%% <> 0) THEN = 0
  o_SearchRequest__sinit%% = 1
  jv%% = FNAbContext__clinit
  = 0
= 0
DEF FNSearchRequest__initFields(this%%)
  = 0
= 0
DEF FNSearchRequest__init_6(this%%, p_storeFront%%, p_searchParams%%, p_xslFile%%, p_contentType%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_storeFront%%, l_searchParams%%, l_xslFile%%, l_contentType%%, l_propertiesHashMap%%, l_pageContext%%
  l_storeFront%% = p_storeFront%%
  l_searchParams%% = p_searchParams%%
  l_xslFile%% = p_xslFile%%
  l_contentType%% = p_contentType%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNAbContext__init_2(this%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSearchRequest__initFields(this%%)
  jv%% = FNSearchRequest__uset_storeFront(this%%, l_storeFront%%)
  jv%% = FNSearchRequest__uset_searchParams(this%%, l_searchParams%%)
  jv%% = FNSearchRequest__uset_xslFile(this%%, l_xslFile%%)
  jv%% = FNSearchRequest__uset_pageName(this%%, FNSearchRequest__uget_pageName(this%%))
  jv%% = FNSearchRequest__uset_contentType(this%%, l_contentType%%)
  = 0
= 0
DEF FNSearchRequest__new_6(p_storeFront%%, p_searchParams%%, p_xslFile%%, p_contentType%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNSearchRequest__clinit
  this%% = FNjnew(jcid_SearchRequest%%, jsize_SearchRequest%%)
  jv%% = FNSearchRequest__init_6(this%%, p_storeFront%%, p_searchParams%%, p_xslFile%%, p_contentType%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSearchRequest__m_setStoreFront_1__pO(this%%, p_storeFront%%)
  LOCAL l_storeFront%%
  l_storeFront%% = p_storeFront%%
  jv%% = FNSearchRequest__uset_storeFront(this%%, l_storeFront%%)
  = 0
= 0
DEF FNSearchRequest__m_setParams_1__pO(this%%, p_searchParams%%)
  LOCAL l_searchParams%%
  l_searchParams%% = p_searchParams%%
  jv%% = FNSearchRequest__uset_searchParams(this%%, l_searchParams%%)
  = 0
= 0
DEF FNSearchRequest__m_setXslFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchRequest__uset_xslFile(this%%, l_value%%)
  = 0
= 0
DEF FNSearchRequest__m_setFileBaseName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchRequest__uset_pageName(this%%, l_value%%)
  = 0
= 0
DEF FNSearchRequest__m_setContentType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchRequest__uset_contentType(this%%, l_value%%)
  = 0
= 0
DEF FNSearchRequest__m_getStoreFront_0(this%%)
  = FNSearchRequest__uget_storeFront(this%%)
  = 0
= 0
DEF FNSearchRequest__m_getParams_0(this%%)
  = FNSearchRequest__uget_searchParams(this%%)
  = 0
= 0
DEF FNSearchRequest__m_getXslFile_0(this%%)
  = FNSearchRequest__uget_xslFile(this%%)
  = 0
= 0
DEF FNSearchRequest__m_getFileBaseName_0(this%%)
  = FNSearchRequest__uget_pageName(this%%)
  = 0
= 0
DEF FNSearchRequest__m_getContentType_0(this%%)
  = FNSearchRequest__uget_contentType(this%%)
  = 0
= 0
DEF FNSearchRequest__m_getFileBaseNameNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNSearchData__sget_FILENAME, FNjm_getFileBaseName_0(this%%))
  = 0
= 0

