REM jpackage org.allbinary.logic.control.search
REM jclass SearchParams extends Object
REM jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
REM jglobal o_SearchParams__sinit%% 0
DEF FNSearchParams__clinit
  IF (o_SearchParams__sinit%% <> 0) THEN = 0
  o_SearchParams__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSearchParams__initFields(this%%)
  = 0
= 0
DEF FNSearchParams__init_1(this%%, p_request%%)
  LOCAL l_request%%, l_page%%, l_index%%, l_columnName%%, l_columnValue%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSearchParams__initFields(this%%)
  jv%% = FNSearchParams__uset_columnsAndSearchValues(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLength_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNSearchData__sget_LENGTH))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setOrder_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNSearchData__sget_ORDER))
  IF (jexc%% <> 0) THEN = 0
  l_page%% = FNjm_getParameter_1__hS(l_request%%, FNSearchData__sget_PAGE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStartPage_1__hS(this%%, l_page%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEndPage_1__hS(this%%, l_page%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSortBy_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNSearchData__sget_SORTBY))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_columnName%% = FNjm_getParameter_1__hS(l_request%%, FNjr_concat(FNSearchData__sget_COLUMNNAME, FNjr_str(jls_8d5162ca104fa7e7%%)))
  IF (jexc%% <> 0) THEN = 0
  l_columnValue%% = FNjm_getParameter_1__hS(l_request%%, FNjr_concat(FNSearchData__sget_COLUMNVALUE, FNjr_str(jls_8d5162ca104fa7e7%%)))
  IF (jexc%% <> 0) THEN = 0
  WHILE (l_columnName%% <> 0)
    jv%% = FNjm_add_2__hSS(this%%, l_columnName%%, l_columnValue%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
    jt_3%% = l_request%%
    jt_0%% = FNjr_concat(FNjr_concat(FNSearchData__sget_COLUMNNAME, FNjr_str(jls_815417267f76f6f4%%)), FNjr_strOfLong(l_index%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_0fbd1776e1ad22c5%%)
    l_columnName%% = FNjm_getParameter_1__hS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    jt_7%% = l_request%%
    jt_4%% = FNjr_concat(FNjr_concat(FNSearchData__sget_COLUMNVALUE, FNjr_str(jls_815417267f76f6f4%%)), FNjr_strOfLong(l_index%%))
    jt_6%% = jt_4%%
    jt_5%% = FNjr_str(jls_0fbd1776e1ad22c5%%)
    l_columnValue%% = FNjm_getParameter_1__hS(jt_7%%, FNjr_concat(jt_6%%, jt_5%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSearchParams__new_1(p_request%%)
  LOCAL this%%
  jv%% = FNSearchParams__clinit
  this%% = FNjnew(jcid_SearchParams%%, jsize_SearchParams%%)
  jv%% = FNSearchParams__init_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSearchParams__m_add_2__pSS(this%%, p_column%%, p_value%%)
  LOCAL l_column%%, l_value%%
  l_column%% = p_column%%
  l_value%% = p_value%%
  jv%% = FNjm_put_2__hSS(FNSearchParams__uget_columnsAndSearchValues(this%%), l_column%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSearchParams__m_setOrder_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchParams__uset_order(this%%, l_value%%)
  = 0
= 0
DEF FNSearchParams__m_setSortBy_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchParams__uset_sortBy(this%%, l_value%%)
  = 0
= 0
DEF FNSearchParams__m_setLength_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchParams__uset_listLength(this%%, l_value%%)
  = 0
= 0
DEF FNSearchParams__m_setStartPage_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchParams__uset_startPage(this%%, l_value%%)
  = 0
= 0
DEF FNSearchParams__m_setEndPage_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNSearchParams__uset_endPage(this%%, l_value%%)
  = 0
= 0
DEF FNSearchParams__m_get_0(this%%)
  = FNSearchParams__uget_columnsAndSearchValues(this%%)
  = 0
= 0
DEF FNSearchParams__m_getOrder_0(this%%)
  = FNSearchParams__uget_order(this%%)
  = 0
= 0
DEF FNSearchParams__m_getSortBy_0(this%%)
  = FNSearchParams__uget_sortBy(this%%)
  = 0
= 0
DEF FNSearchParams__m_getLength_0(this%%)
  = FNSearchParams__uget_listLength(this%%)
  = 0
= 0
DEF FNSearchParams__m_getLengthInt_0(this%%)
  IF (FNSearchParams__uget_listLength(this%%) <> 0) THEN
    = FNInteger__new_1(FNSearchParams__uget_listLength(this%%))
  ELSE
    = FNInteger__new_1(0)
  ENDIF
  = 0
= 0
DEF FNSearchParams__m_getStartPage_0(this%%)
  = FNSearchParams__uget_startPage(this%%)
  = 0
= 0
DEF FNSearchParams__m_getEndPage_0(this%%)
  = FNSearchParams__uget_endPage(this%%)
  = 0
= 0
DEF FNSearchParams__m_getStartPageInt_0(this%%)
  IF (FNSearchParams__uget_startPage(this%%) <> 0) THEN
    = FNInteger__new_1(FNSearchParams__uget_startPage(this%%))
  ELSE
    = FNInteger__new_1(0)
  ENDIF
  = 0
= 0
DEF FNSearchParams__m_getEndPageInt_0(this%%)
  IF (FNSearchParams__uget_endPage(this%%) <> 0) THEN
    = FNInteger__new_1(FNSearchParams__uget_endPage(this%%))
  ELSE
    = FNInteger__new_1(0)
  ENDIF
  = 0
= 0
DEF FNSearchParams__m_getParamsNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_paramsNode%%
  l_document%% = p_document%%
  l_paramsNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNSearchData__sget_PARAMS, FNSearchData__sget_PARAMS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_paramsNode%%, FNjm_getFieldsNode_1__hO(this%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_paramsNode%%, FNjm_getOrderNode_1__hO(this%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_paramsNode%%, FNjm_getSortByNode_1__hO(this%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_paramsNode%%, FNjm_getLengthNode_1__hO(this%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_paramsNode%%
  = 0
= 0
DEF FNSearchParams__m_getFieldsNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_fieldsNode%%, l_set%%, l_searchValueArray%%, l_size%%, l_index%%, jfirst_N70871%%, l_key%%, l_searchValue%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNSearchData__sget_FIELDS
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNInteger__new_1(FNjm_size_0(FNSearchParams__uget_columnsAndSearchValues(this%%))))
  l_fieldsNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(FNSearchParams__uget_columnsAndSearchValues(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_searchValueArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_searchValueArray%%)
  l_index%% = 0
  jfirst_N70871%% = TRUE
  REPEAT
    IF (NOT jfirst_N70871%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70871%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_searchValueArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_searchValue%% = FNjm_get_1__hS(FNSearchParams__uget_columnsAndSearchValues(this%%), l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = l_fieldsNode%%
    jt_5%% = l_document%%
    jt_6%% = FNSearchData__sget_FIELD
    jt_7%% = l_key%%
    jt_4%% = FNToDomHelper__s_convertNull_1__hS(l_searchValue%%)
    jv%% = FNjm_appendChild_1__hU(jt_8%%, FNModDomHelper__s_createNameValueNodes_4__hOSSS(jt_5%%, jt_6%%, jt_7%%, jt_4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_fieldsNode%%
  = 0
= 0
DEF FNSearchParams__m_getOrderNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNSearchData__sget_ORDER, FNToDomHelper__s_convertNull_1__hO(FNjm_getOrder_0(this%%)))
  = 0
= 0
DEF FNSearchParams__m_getSortByNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNSearchData__sget_SORTBY
  jt_3%% = jt_0%%
  jt_1%% = FNToDomHelper__s_convertNull_1__hO(FNjm_getSortBy_0(this%%))
  = FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
DEF FNSearchParams__m_getLengthNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNSearchData__sget_LENGTH
  jt_3%% = jt_0%%
  jt_1%% = FNToDomHelper__s_convertNull_1__hO(FNjm_getLength_0(this%%))
  = FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
REM jstr jls_0fbd1776e1ad22c5 "]"
REM jstr jls_815417267f76f6f4 "["
REM jstr jls_8d5162ca104fa7e7 "[0]"

