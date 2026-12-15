REM jpackage org.allbinary.image
REM jclass ImageCache extends ImageCacheBase
REM jfield ImageCache commonStrings tsUtil
REM jglobal o_ImageCache__sinit%% 0
REM jglobal o_ImageCache__sv_NULL_IMAGE_CACHE%% 0
DEF FNImageCache__sget_NULL_IMAGE_CACHE
  jv%% = FNImageCache__clinit
  = o_ImageCache__sv_NULL_IMAGE_CACHE%%
= 0
DEF FNImageCache__sset_NULL_IMAGE_CACHE(v%%)
  jv%% = FNImageCache__clinit
  o_ImageCache__sv_NULL_IMAGE_CACHE%% = v%%
  = v%%
= 0
DEF FNImageCache__clinit
  IF (o_ImageCache__sinit%% <> 0) THEN = 0
  o_ImageCache__sinit%% = 1
  jv%% = FNImageCacheBase__clinit
  o_ImageCache__sv_NULL_IMAGE_CACHE%% = FNImageCache__new_0
  = 0
= 0
DEF FNImageCache__initFields(this%%)
  jv%% = FNImageCache__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__init_0(this%%)
  jv%% = FNImageCacheBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__initFields(this%%)
  = 0
= 0
DEF FNImageCache__new_0
  LOCAL this%%
  jv%% = FNImageCache__clinit
  this%% = FNjnew(jcid_ImageCache%%, jsize_ImageCache%%)
  jv%% = FNImageCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCache__m_addListener_1__pO__xAny(this%%, p_renderer%%)
  LOCAL l_renderer%%
  l_renderer%% = p_renderer%%
  = 0
= 0
DEF FNImageCache__m_getIndex_1__pO__xAny(this%%, p_key%%)
  LOCAL l_key%%, l_gdResources%%, l_resourceStringArray%%, l_size%%, l_index%%, jfirst_N71432%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_key%% = p_key%%
  l_gdResources%% = FNGDResources__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_resourceStringArray%% = FNjgetf_resourceStringArray(l_gdResources%%)
  l_size%% = FNjr_alen(l_resourceStringArray%%)
  l_index%% = 0
  jfirst_N71432%% = TRUE
  REPEAT
    IF (NOT jfirst_N71432%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71432%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(l_resourceStringArray%%, l_index%%) = l_key%%) THEN = l_index%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNImageCache__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_7f09477b7a02e6f5%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xAny(FNStringUtil__s_getInstance_0, l_key%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_RUN(FNImageCache__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_get_3__pSII(this%%, p_caller%%, p_width%%, p_height%%)
  LOCAL l_caller%%, l_width%%, l_height%%, l_foundIndex%%, l_image%%, l_widths%%
  l_caller%% = p_caller%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_foundIndex%% = FNjm_getIndexWH_2__hII(this%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNjm_getFromAvailable_3__hIII(this%%, l_foundIndex%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_image%% = FNNullImage__sget_NULL_IMAGE) THEN
    jv%% = FNImageCache__uset_volume(this%%, FNjladd(FNImageCache__uget_volume(this%%), FNji((l_width%% * l_height%%))))
    IF (FNImageCache__uget_volume(this%%) > 32000) THEN
      jv%% = FNjm_gc_0(FNImageCache__uget_tsUtil(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNImageCache__uset_volume(this%%, 0)
    ENDIF
    l_image%% = FNjm_createImage_3__hSII(this%%, l_caller%%, l_width%%, l_height%%)
    IF (jexc%% <> 0) THEN = 0
    l_widths%% = FNImageCache__uget_widths(this%%)
    IF (FNImageCache__uget_nextIndex(this%%) > FNji((FNjr_alen(l_widths%%) - 1))) THEN
      IF (l_foundIndex%% = (-1)) THEN
        l_foundIndex%% = FNImageCache__uget_nextIndex(this%%)
        jv%% = FNjr_aset(l_widths%%, FNImageCache__uget_nextIndex(this%%), l_width%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjr_aset(FNImageCache__uget_heights(this%%), FNImageCache__uget_nextIndex(this%%), l_height%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNImageCache__uset_nextIndex(this%%, FNji((FNImageCache__uget_nextIndex(this%%) + 1)))
      ENDIF
      jv%% = FNjm_add_1__hO__xImage(FNjr_aget(FNImageCache__uget_listOfList(this%%), l_foundIndex%%), l_image%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNImageCache__m_getWithKey_1__pO__xAny(this%%, p_key%%)
  LOCAL l_key%%, l_image%%, l_resourceUtil%%, l_resourceInputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_key%% = p_key%%
  l_image%% = FNjm_getImage_1__hO__xAny(this%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_image%% = FNNullImage__sget_NULL_IMAGE) THEN
    l_resourceUtil%% = FNResourceUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_resourceInputStream%% = FNjm_getResourceAsStream_1__hO__xString(l_resourceUtil%%, l_key%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_resourceInputStream%% = 0) THEN
      jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_bb796730d8e2dc15%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_toString_1__hO__xAny(FNStringUtil__s_getInstance_0, l_key%%)
      jv%% = FNjthrow(FNRuntimeException__new_1(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    REPEAT
      l_image%% = FNjm_createImageFromInputStream_2__hOO__xAny_InputStream(this%%, l_key%%, l_resourceInputStream%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_3%% = (jexc%% <> 0)
    IF jt_3%% THEN
      jt_3%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_3%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_4%% = FNImageCache__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjr_str(jls_5dcecbc601282db4%%)
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjgetf_GET(FNImageCache__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
      jt_13%% = FNImageCache__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_10%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_8f93719c01c8bab8%%))
      jt_12%% = jt_10%%
      jt_11%% = FNjm_toString_1__hO__xInputStream(FNStringUtil__s_getInstance_0, l_resourceInputStream%%)
      jt_14%% = FNjm_toString_0(FNjm_append_1__hS(jt_12%%, jt_11%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_GET(FNImageCache__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_gc_0(FNImageCache__uget_tsUtil(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_gc_0(FNImageCache__uget_tsUtil(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNImageCache__uget_logUtil(this%%), FNMemory__s_getInfo_0, this%%, FNjgetf_GET(FNImageCache__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNThread__s_sleep_1__hI(100)
      IF (jexc%% <> 0) THEN = 0
      l_image%% = FNjm_createImageFromInputStream_2__hOO__xAny_InputStream(this%%, l_key%%, l_resourceInputStream%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
    IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    ELSE
      jv%% = FNjm_close_0(l_resourceInputStream%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_put_2__hOO__xAny_Image(FNImageCache__uget_hashtable(this%%), l_key%%, l_image%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNImageCache__m_loadImageForAnimation_0(this%%)
  = 0
= 0
DEF FNImageCache__m_progressEnded_0(this%%)
  = 0
= 0
DEF FNImageCache__m_runTask_0(this%%)
  = 0
= 0
DEF FNImageCache__m_isLazy_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_5dcecbc601282db4 "Exception: Trying Again After GC"
REM jstr jls_7f09477b7a02e6f5 "unable to find key: "
REM jstr jls_8f93719c01c8bab8 "InputStream: "
REM jstr jls_bb796730d8e2dc15 "Image resource is not available for key: "

