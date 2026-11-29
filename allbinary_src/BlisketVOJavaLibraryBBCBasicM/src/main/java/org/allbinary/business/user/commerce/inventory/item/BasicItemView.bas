REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItemView extends Object implements DomNodeInterface
REM jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
REM jglobal o_BasicItemView__sinit%% 0
DEF FNBasicItemView__clinit
  IF (o_BasicItemView__sinit%% <> 0) THEN = 0
  o_BasicItemView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicItemView__initFields(this%%)
  jv%% = FNBasicItemView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemView__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicItemView__init_2(this%%, p_itemInterface%%, p_vector%%)
  LOCAL l_itemInterface%%, l_vector%%
  l_itemInterface%% = p_itemInterface%%
  l_vector%% = p_vector%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemView__initFields(this%%)
  jv%% = FNBasicItemView__uset_itemInterface(this%%, l_itemInterface%%)
  jv%% = FNBasicItemView__uset_vector(this%%, l_vector%%)
  = 0
= 0
DEF FNBasicItemView__new_2(p_itemInterface%%, p_vector%%)
  LOCAL this%%
  jv%% = FNBasicItemView__clinit
  this%% = FNjnew(jcid_BasicItemView%%, jsize_BasicItemView%%)
  jv%% = FNBasicItemView__init_2(this%%, p_itemInterface%%, p_vector%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicItemView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashMap%%, l_EMPTY_STRING%%, l_stringUtil%%, l_keySet%%, l_node%%, l_nameArray%%, l_size2%%, l_index%%
  LOCAL jfirst_N70931%%, l_name%%, l_value%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_totalNode%%, l_size%%, jfirst_N71420%%, l_domNodeInterface%%, l_customNode%%
  l_document%% = p_document%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicItemView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicItemView__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_9bed7bde36131d90%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_hashMap%% = FNjm_toHashMap_0(FNBasicItemView__uget_itemInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_IMAGE(FNBasicItemView__uget_basicItemData(this%%)), l_EMPTY_STRING%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_ITEM(FNBasicItemView__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_nameArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjr_alen(l_nameArray%%)
  l_index%% = 0
  jfirst_N70931%% = TRUE
  REPEAT
    IF (NOT jfirst_N70931%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70931%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(l_nameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(l_hashMap%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hS(l_stringUtil%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_document%%
  jt_6%% = FNjgetf_TOTAL(FNBasicItemView__uget_basicItemData(this%%))
  jt_9%% = jt_6%%
  jt_7%% = FNjm_toString_0(FNjm_getTotal_0(FNBasicItemView__uget_itemInterface(this%%)))
  l_totalNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_totalNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNBasicItemView__uget_vector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71420%% = TRUE
  REPEAT
    IF (NOT jfirst_N71420%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71420%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_domNodeInterface%% = FNjm_get_1__hI(FNBasicItemView__uget_vector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_customNode%% = FNjm_toXmlNode_1__hO(l_domNodeInterface%%, l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, l_customNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNBasicItemView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicItemView__m_view_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_9bed7bde36131d90 "toXmlNode"

