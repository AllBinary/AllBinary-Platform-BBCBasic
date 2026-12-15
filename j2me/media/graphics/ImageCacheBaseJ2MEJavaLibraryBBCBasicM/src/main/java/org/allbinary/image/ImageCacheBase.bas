REM jpackage org.allbinary.image
REM jclass ImageCacheBase extends Object
REM jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
REM jglobal o_ImageCacheBase__sinit%% 0
DEF FNImageCacheBase__clinit
  IF (o_ImageCacheBase__sinit%% <> 0) THEN = 0
  o_ImageCacheBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageCacheBase__initFields(this%%)
  jv%% = FNImageCacheBase__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_imageFactory(this%%, FNImageFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_SIZE(this%%, 128)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_widths(this%%, FNjr_newArray(FNImageCacheBase__uget_SIZE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_heights(this%%, FNjr_newArray(FNImageCacheBase__uget_SIZE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_listOfList(this%%, FNjr_newArray(FNImageCacheBase__uget_SIZE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_availableListOfList(this%%, FNjr_newArray(FNImageCacheBase__uget_SIZE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_volume(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__uset_nextIndex(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCacheBase__init_0(this%%)
  LOCAL l_index%%, jfirst_N71434%%, jfirst_N71576%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheBase__initFields(this%%)
  l_index%% = FNji((FNjr_alen(FNImageCacheBase__uget_listOfList(this%%)) - 1))
  jfirst_N71434%% = TRUE
  REPEAT
    IF (NOT jfirst_N71434%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N71434%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNImageCacheBase__uget_listOfList(this%%), l_index%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNImageCacheBase__uget_availableListOfList(this%%)) - 1))
  jfirst_N71576%% = TRUE
  REPEAT
    IF (NOT jfirst_N71576%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N71576%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNImageCacheBase__uget_availableListOfList(this%%), l_index%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCacheBase__new_0
  LOCAL this%%
  jv%% = FNImageCacheBase__clinit
  this%% = FNjnew(jcid_ImageCacheBase%%, jsize_ImageCacheBase%%)
  jv%% = FNImageCacheBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCacheBase__m_getImage_1__pO__xAny(this%%, p_resourceId%%)
  LOCAL l_resourceId%%, l_imageCanBeNull%%
  l_resourceId%% = p_resourceId%%
  l_imageCanBeNull%% = FNjm_get_1__hO__xAny(FNImageCacheBase__uget_hashtable(this%%), l_resourceId%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_imageCanBeNull%% = 0) THEN = FNNullImage__sget_NULL_IMAGE
  = l_imageCanBeNull%%
  = 0
= 0
DEF FNImageCacheBase__m_releaseAll_0(this%%)
  LOCAL l_index%%, jfirst_N71932%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_index%% = FNji((FNjr_alen(FNImageCacheBase__uget_listOfList(this%%)) - 1))
  jfirst_N71932%% = TRUE
  REPEAT
    IF (NOT jfirst_N71932%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N71932%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(FNjr_aget(FNImageCacheBase__uget_availableListOfList(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNImageCacheBase__uget_availableListOfList(this%%), l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_aget(FNImageCacheBase__uget_listOfList(this%%), l_index%%)
    jv%% = FNjm_addAllList_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNImageCacheBase__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_6ad3c76a86bc3be4%%)), FNjm_toString_0(this%%)))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_78bef2f5eb31a88a%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCacheBase__m_getIndexWH_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%, l_foundIndex%%, l_size%%, l_index%%, jfirst_N72311%%, jt_0%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_foundIndex%% = (-1)
  l_size%% = FNjr_alen(FNImageCacheBase__uget_widths(this%%))
  l_index%% = 0
  jfirst_N72311%% = TRUE
  REPEAT
    IF (NOT jfirst_N72311%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72311%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = (FNjr_aget(FNImageCacheBase__uget_widths(this%%), l_index%%) = l_width%%)
    IF jt_0%% THEN
      jt_0%% = (FNjr_aget(FNImageCacheBase__uget_heights(this%%), l_index%%) = l_height%%)
    ENDIF
    IF jt_0%% THEN
      l_foundIndex%% = l_index%%
      = l_foundIndex%%
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_foundIndex%%
  = 0
= 0
DEF FNImageCacheBase__m_getFromAvailable_3__pIII(this%%, p_foundIndex%%, p_width%%, p_height%%)
  LOCAL l_foundIndex%%, l_width%%, l_height%%, l_list%%
  l_foundIndex%% = p_foundIndex%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  IF (l_foundIndex%% <> (-1)) THEN
    IF (FNjm_size_0(FNjr_aget(FNImageCacheBase__uget_availableListOfList(this%%), l_foundIndex%%)) > 0) THEN
      l_list%% = FNjr_aget(FNImageCacheBase__uget_availableListOfList(this%%), l_foundIndex%%)
      IF (jexc%% <> 0) THEN = 0
      = FNjm_removeAt_1__hI(l_list%%, FNji((FNjm_size_0(l_list%%) - 1)))
    ENDIF
  ENDIF
  = FNNullImage__sget_NULL_IMAGE
  = 0
= 0
DEF FNImageCacheBase__m_get_3__pSII(this%%, p_caller%%, p_width%%, p_height%%)
  LOCAL l_caller%%, l_width%%, l_height%%
  l_caller%% = p_caller%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCacheBase__m_getWithKey_1__pO__xAny(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCacheBase__m_createImage_3__pSII(this%%, p_caller%%, p_width%%, p_height%%)
  LOCAL l_caller%%, l_width%%, l_height%%
  l_caller%% = p_caller%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = FNjm_createImage_3__hSII(FNImageCacheBase__uget_imageFactory(this%%), l_caller%%, l_width%%, l_height%%)
  = 0
= 0
DEF FNImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream(this%%, p_key%%, p_inputStream%%)
  LOCAL l_key%%, l_inputStream%%
  l_key%% = p_key%%
  l_inputStream%% = p_inputStream%%
  = FNjm_createImageFromInputStream_2__hOO__xAny_InputStream(FNImageCacheBase__uget_imageFactory(this%%), l_key%%, l_inputStream%%)
  = 0
= 0
DEF FNImageCacheBase__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_index%%, jfirst_N73452%%, l_width%%, l_height%%, l_total%%, l_totalAvailable%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNImageCacheBase__uget_nextIndex(this%%) - 1))
  jfirst_N73452%% = TRUE
  REPEAT
    IF (NOT jfirst_N73452%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N73452%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_width%% = FNjr_aget(FNImageCacheBase__uget_widths(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_height%% = FNjr_aget(FNImageCacheBase__uget_heights(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_total%% = FNjm_size_0(FNjr_aget(FNImageCacheBase__uget_listOfList(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalAvailable%% = FNjm_size_0(FNjr_aget(FNImageCacheBase__uget_availableListOfList(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_47582acae829a323%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_width%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4d4c03648872b26a%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_height%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TOTAL_LABEL(FNCommonLabels__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_total%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0ac9f78098c2275f%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_totalAvailable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNImageCacheBase__m_getHashtableP_0(this%%)
  = FNImageCacheBase__uget_hashtable(this%%)
  = 0
= 0
DEF FNImageCacheBase__m_init_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  = 0
= 0
DEF FNImageCacheBase__m_initProgress_0(this%%)
  = 0
= 0
REM jstr jls_0ac9f78098c2275f " available: "
REM jstr jls_47582acae829a323 " w: "
REM jstr jls_4d4c03648872b26a " h: "
REM jstr jls_6ad3c76a86bc3be4 "ImageCache: "
REM jstr jls_78bef2f5eb31a88a "releaseAll"

