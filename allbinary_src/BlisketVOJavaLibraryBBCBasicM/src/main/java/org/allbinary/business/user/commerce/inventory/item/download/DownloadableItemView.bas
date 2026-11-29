REM jpackage org.allbinary.business.user.commerce.inventory.item.download
REM jclass DownloadableItemView extends Object implements DomNodeInterface
REM jfield DownloadableItemView logUtil commonStrings downloadableItem
REM jglobal o_DownloadableItemView__sinit%% 0
DEF FNDownloadableItemView__clinit
  IF (o_DownloadableItemView__sinit%% <> 0) THEN = 0
  o_DownloadableItemView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDownloadableItemView__initFields(this%%)
  jv%% = FNDownloadableItemView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItemView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableItemView__init_1(this%%, p_downloadableItem%%)
  LOCAL l_downloadableItem%%
  l_downloadableItem%% = p_downloadableItem%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItemView__initFields(this%%)
  jv%% = FNDownloadableItemView__uset_downloadableItem(this%%, l_downloadableItem%%)
  = 0
= 0
DEF FNDownloadableItemView__new_1(p_downloadableItem%%)
  LOCAL this%%
  jv%% = FNDownloadableItemView__clinit
  this%% = FNjnew(jcid_DownloadableItemView%%, jsize_DownloadableItemView%%)
  jv%% = FNDownloadableItemView__init_1(this%%, p_downloadableItem%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadableItemView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashMap%%, l_totalTime%%, l_calendar%%, l_year%%, l_month%%, l_day%%, l_hour%%, l_minute%%, l_second%%
  LOCAL l_yearDelta%%, l_monthDelta%%, l_dayDelta%%, l_hourDelta%%, l_minuteDelta%%, l_secondDelta%%, l_keySet%%, l_node%%, l_stringUtil%%, l_nameArray%%, l_size%%, l_index%%
  LOCAL jfirst_N72093%%, l_name%%, l_value%%
  l_document%% = p_document%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNDownloadableItemView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNDownloadableItemView__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_9bed7bde36131d90%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_hashMap%% = FNjm_toHashMap_0(FNDownloadableItemView__uget_downloadableItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_totalTime%% = FNjm_longValue_0(FNjm_getValidTime_0(FNDownloadableItemView__uget_downloadableItem(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_year%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_YEAR)
  IF (jexc%% <> 0) THEN = 0
  l_month%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_MONTH)
  IF (jexc%% <> 0) THEN = 0
  l_day%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_DAY_OF_MONTH)
  IF (jexc%% <> 0) THEN = 0
  l_hour%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_HOUR)
  IF (jexc%% <> 0) THEN = 0
  l_minute%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_MINUTE)
  IF (jexc%% <> 0) THEN = 0
  l_second%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_SECOND)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTimeInMillis_1__hL(l_calendar%%, FNjladd(FNjm_getTimeInMillis_0(l_calendar%%), l_totalTime%%))
  IF (jexc%% <> 0) THEN = 0
  l_yearDelta%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_YEAR)
  IF (jexc%% <> 0) THEN = 0
  l_monthDelta%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_MONTH)
  IF (jexc%% <> 0) THEN = 0
  l_dayDelta%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_DAY_OF_MONTH)
  IF (jexc%% <> 0) THEN = 0
  l_hourDelta%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_HOUR)
  IF (jexc%% <> 0) THEN = 0
  l_minuteDelta%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_MINUTE)
  IF (jexc%% <> 0) THEN = 0
  l_secondDelta%% = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_SECOND)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_YEARS, FNInteger__s_valueOf_1__hI(FNji((l_yearDelta%% - l_year%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_MONTHS, FNInteger__s_valueOf_1__hI(FNji((l_monthDelta%% - l_month%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_DAYS, FNInteger__s_valueOf_1__hI(FNji((l_dayDelta%% - l_day%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_HOURS, FNInteger__s_valueOf_1__hI(FNji((l_hourDelta%% - l_hour%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_MINUTES, FNInteger__s_valueOf_1__hI(FNji((l_minuteDelta%% - l_minute%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_SECONDS, FNInteger__s_valueOf_1__hI(FNji((l_secondDelta%% - l_second%%))))
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNDownloadItemData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nameArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_nameArray%%)
  l_index%% = 0
  jfirst_N72093%% = TRUE
  REPEAT
    IF (NOT jfirst_N72093%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72093%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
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
  = l_node%%
  = 0
= 0
DEF FNDownloadableItemView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDownloadableItemView__m_view_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_9bed7bde36131d90 "toXmlNode"

