REM jpackage org.allbinary.image
REM jclass ImageCache extends ImageCacheBase
REM jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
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
  jv%% = FNImageCache__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_concurrentImageLoadingProcessor(this%%, FNConcurrentImageLoadingProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_resourceUtil(this%%, FNResourceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_gameGlobalsFactory(this%%, FNGameGlobalsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_gdResources(this%%, FNGDResources__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_loadNowList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_loadSoonList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_loadList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_loadAfterList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_lock(this%%, FNSynchObject__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_firstTime(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_totalLoaded(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_progressEnded(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_hasAnyLazyAnimationFactories(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_processor(this%%, FNFirstProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_endProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this%%, FNjr_str(jls_26dec6ab3439096a%%))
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
DEF FNImageCache__m_firstProcess_0(this%%)
  LOCAL l_logUtil%%, l_isHTML%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_isHTML%% = FNJ2MEUtil__s_isHTML_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_isHTML%% <> 0) THEN
    jv%% = FNImageCache__uset_processor(this%%, FNProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNImageCache__uset_endProcessor(this%%, FNHTMLEndProcessor__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNImageCache__uset_processor(this%%, FNNotHTMLProcessor__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNImageCache__uset_endProcessor(this%%, FNNotHTMLEndProcessor__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
    REPEAT
      jv%% = FNjm_runTask_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_0%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_3%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(FNImageCache__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_END_METHOD_NAME(FNImageCache__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageCache__m_addListener_1__pO(this%%, p_renderer%%)
  LOCAL l_renderer%%
  l_renderer%% = p_renderer%%
  = 0
= 0
DEF FNImageCache__m_waitForLoadNow_0(this%%)
  LOCAL l_abToGBUtil%%, l_abCanvas%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  IF (FNImageCache__uget_firstTime(this%%) <> 0) THEN
    l_abToGBUtil%% = FNABToGBUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_abCanvas%% = FNjgetf_abCanvas(l_abToGBUtil%%)
    REPEAT
      jt_2%% = (FNjm_isEmpty_0(FNImageCache__uget_loadNowList(this%%)) <> 0)
      IF jt_2%% THEN
        jt_1%% = ((((FNjm_isInitialized_0(l_abCanvas%%) <> 0) = 0) AND 1) <> 0)
        IF NOT jt_1%% THEN
          jt_0%% = (FNjm_isInitialized_0(l_abCanvas%%) <> 0)
          IF jt_0%% THEN
            jt_0%% = (FNImageCache__uget_hasAnyLazyAnimationFactories(this%%) <> 0)
          ENDIF
          jt_1%% = jt_0%%
        ENDIF
        jt_2%% = jt_1%%
      ENDIF
      jt_3%% = jt_2%%
      IF jt_3%% THEN
        jt_3%% = ((((FNImageCache__uget_progressEnded(this%%) <> 0) = 0) AND 1) <> 0)
      ENDIF
      IF NOT jt_3%% THEN EXIT REPEAT
      jv%% = FNThread__s_sleep_1__hI(120)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNImageCache__uset_firstTime(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNImageCache__m_loadImageForAnimation_0(this%%)
  LOCAL l_lazyImageRotationAnimation%%, l_list%%, l_size%%, l_progressCanvas%%, l_isHTML%%, jt_0%%, jt_1%%
  l_lazyImageRotationAnimation%% = 0
  IF (FNjm_isEmpty_0(FNImageCache__uget_loadNowList(this%%)) <> 0) THEN
    jv%% = FNjm_process_0(FNImageCache__uget_endProcessor(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isEmpty_0(FNImageCache__uget_loadSoonList(this%%)) <> 0) THEN
      IF (FNjm_isEmpty_0(FNImageCache__uget_loadAfterList(this%%)) <> 0) THEN
        IF (FNImageCache__uget_firstTime(this%%) <> 0) THEN
        ELSE
          IF (FNjgetf_newCanvas(FNImageCache__uget_gameGlobalsFactory(this%%)) <> 0) THEN
          ELSE
            jv%% = FNjm_loadNextImage_0(this%%)
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ENDIF
        = 0
      ELSE
        l_lazyImageRotationAnimation%% = FNjm_get_1__hI(FNImageCache__uget_loadAfterList(this%%), 0)
        IF (jexc%% <> 0) THEN = 0
        IF (FNjm_loadImageForLazyAnimation_1__hO(this%%, l_lazyImageRotationAnimation%%) <> 0) THEN
          jv%% = FNjm_remove_1__hO(FNImageCache__uget_loadAfterList(this%%), l_lazyImageRotationAnimation%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ELSE
      l_lazyImageRotationAnimation%% = FNjm_get_1__hI(FNImageCache__uget_loadSoonList(this%%), 0)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_loadImageForLazyAnimation_1__hO(this%%, l_lazyImageRotationAnimation%%) <> 0) THEN
        jv%% = FNjm_remove_1__hO(FNImageCache__uget_loadSoonList(this%%), l_lazyImageRotationAnimation%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    = 0
  ENDIF
  l_lazyImageRotationAnimation%% = FNjm_get_1__hI(FNImageCache__uget_loadNowList(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_loadImageForLazyAnimation_1__hO(this%%, l_lazyImageRotationAnimation%%) <> 0) THEN
    jv%% = FNjm_remove_1__hO(FNImageCache__uget_loadNowList(this%%), l_lazyImageRotationAnimation%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjgetf_layoutIndex(l_lazyImageRotationAnimation%%) <> 0) THEN
      l_list%% = FNjm_getAssociated_1__hO(this%%, l_lazyImageRotationAnimation%%)
      IF (jexc%% <> 0) THEN = 0
      l_size%% = FNjm_size_0(l_list%%)
      IF (jexc%% <> 0) THEN = 0
      IF (l_size%% > 0) THEN
        jv%% = FNjm_addAllList_1__hO(FNImageCache__uget_loadSoonList(this%%), l_list%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_isHTML%% = FNJ2MEUtil__s_isHTML_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = (FNjm_isEmpty_0(FNImageCache__uget_loadNowList(this%%)) <> 0)
    IF jt_1%% THEN
      jt_0%% = ((((l_isHTML%% <> 0) = 0) AND 1) <> 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNImageCache__uget_firstTime(this%%) <> 0)
      ENDIF
      jt_1%% = jt_0%%
    ENDIF
    IF jt_1%% THEN
      jv%% = FNjm_endFromInitialLazyLoadingComplete_0(l_progressCanvas%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjirem(FNImageCache__uget_totalLoaded(this%%), 10) = 0) THEN
        jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 1, FNImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNImageCache__m_loadImages_0(this%%)
  LOCAL jt_0%%
  REPEAT
    jt_0%% = ((((FNjm_isEmpty_0(FNImageCache__uget_loadList(this%%)) <> 0) = 0) AND 1) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = ((((FNjm_isEmpty_0(FNImageCache__uget_loadNowList(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF NOT jt_0%% THEN EXIT REPEAT
    jv%% = FNjm_loadImageForAnimations_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_loadNextImage_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_loadImageForAnimations_0(this%%)
  WHILE ((((FNjm_isEmpty_0(FNImageCache__uget_loadNowList(this%%)) <> 0) = 0) AND 1) <> 0)
    jv%% = FNjm_loadImageForAnimation_0(this%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_loadRemainingAnimations_0(this%%)
  LOCAL jt_0%%, l_lazyImageRotationAnimation%%
  REPEAT
    jt_0%% = ((((FNjm_isEmpty_0(FNImageCache__uget_loadAfterList(this%%)) <> 0) = 0) AND 1) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = ((((FNjm_isEmpty_0(FNImageCache__uget_loadNowList(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF NOT jt_0%% THEN EXIT REPEAT
    WHILE ((((FNjm_isEmpty_0(FNImageCache__uget_loadNowList(this%%)) <> 0) = 0) AND 1) <> 0)
      jv%% = FNjm_loadImageForAnimation_0(this%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lazyImageRotationAnimation%% = 0
    IF ((((FNjm_isEmpty_0(FNImageCache__uget_loadAfterList(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      l_lazyImageRotationAnimation%% = FNjm_removeAt_1__hI(FNImageCache__uget_loadAfterList(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_lazyImageRotationAnimation%% <> 0) THEN
      jv%% = FNjm_loadImageForLazyAnimation_1__hO(this%%, l_lazyImageRotationAnimation%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_loadImageForLazyAnimation_1__pO(this%%, p_lazyImageRotationAnimation%%)
  LOCAL l_lazyImageRotationAnimation%%, l_image%%
  l_lazyImageRotationAnimation%% = p_lazyImageRotationAnimation%%
  l_image%% = FNjm_getImage_0(FNjgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_loadImage_1__hO(this%%, l_image%%) <> 0) THEN
    jv%% = FNjm_setRealAnimation_0(l_lazyImageRotationAnimation%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNImageCache__m_loadNextImage_0(this%%)
  LOCAL l_image%%
  l_image%% = 0
  IF (FNjm_size_0(FNImageCache__uget_loadList(this%%)) = 0) THEN = 0
  l_image%% = FNjm_removeAt_1__hI(FNImageCache__uget_loadList(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_loadImage_1__hO(this%%, l_image%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_loadImage_1__pO(this%%, p_image%%)
  LOCAL l_image%%, l_key%%, l_image2%%
  l_image%% = p_image%%
  IF (FNjm_isReady_0(l_image%%) <> 0) THEN
    = 1
  ELSE
    IF (FNjm_getImage_0(l_image%%) <> 0) THEN
      IF (FNjm_setReady_0(l_image%%) <> 0) THEN
        IF (FNjm_isReady_0(l_image%%) <> 0) THEN
          jv%% = FNImageCache__uset_totalLoaded(this%%, FNji((FNImageCache__uget_totalLoaded(this%%) + 1)))
          = 1
        ENDIF
      ENDIF
    ELSE
      l_key%% = FNjm_getName_0(l_image%%)
      IF (jexc%% <> 0) THEN = 0
      l_image2%% = FNjm_creatImage_1__hS(this%%, l_key%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_isReady_0(l_image2%%) <> 0) THEN
        jv%% = FNjm_init_2__hOO(this%%, l_image%%, l_image2%%)
        IF (jexc%% <> 0) THEN = 0
        = 1
      ELSE
        jv%% = FNjm_setImage_1__hU(l_image%%, FNjm_getImage_0(l_image2%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNImageCache__m_init_2__pOO(this%%, p_image%%, p_image2%%)
  LOCAL l_image%%, l_image2%%
  l_image%% = p_image%%
  l_image2%% = p_image2%%
  jv%% = FNjm_init_1__hU(l_image%%, FNjm_getImage_0(l_image2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_creatImage_1__pS(this%%, p_key%%)
  LOCAL l_key%%, l_inputStream%%, l_image%%
  l_key%% = p_key%%
  l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNImageCache__uget_resourceUtil(this%%), l_key%%)
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNjm_createImageFromInputStream_1__hO(FNImageFactory__s_getInstance_0, l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(l_image%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNImageCache__m_get_3__pSII(this%%, p_caller%%, p_width%%, p_height%%)
  LOCAL l_caller%%, l_width%%, l_height%%, l_foundIndex%%, l_image%%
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
    IF (FNImageCache__uget_nextIndex(this%%) > FNji((FNjr_alen(FNImageCache__uget_widths(this%%)) - 1))) THEN
      IF (l_foundIndex%% = (-1)) THEN
        l_foundIndex%% = FNImageCache__uget_nextIndex(this%%)
        jv%% = FNjr_aset(FNImageCache__uget_widths(this%%), FNImageCache__uget_nextIndex(this%%), l_width%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjr_aset(FNImageCache__uget_heights(this%%), FNImageCache__uget_nextIndex(this%%), l_height%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNImageCache__uset_nextIndex(this%%, FNji((FNImageCache__uget_nextIndex(this%%) + 1)))
      ENDIF
      jv%% = FNjm_add_1__hO(FNjr_aget(FNImageCache__uget_listOfList(this%%), l_foundIndex%%), l_image%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNImageCache__m_getWithKey_1__pO(this%%, p_key%%)
  LOCAL l_key%%, l_image%%, l_inputStream%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  l_key%% = p_key%%
  l_image%% = FNjm_getImage_1__hO(this%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_image%% = FNNullImage__sget_NULL_IMAGE) THEN
    l_inputStream%% = 0
    REPEAT
      l_image%% = FNjm_createImageFromInputStream_2__hOO(this%%, l_key%%, l_inputStream%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_0%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_1%% = FNImageCache__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_5dcecbc601282db4%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNImageCache__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
      jt_10%% = FNImageCache__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_7%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_8f93719c01c8bab8%%))
      jt_9%% = jt_7%%
      jt_8%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_inputStream%%)
      jt_11%% = FNjm_toString_0(FNjm_append_1__hS(jt_9%%, jt_8%%))
      jt_14%% = jt_11%%
      jt_15%% = this%%
      jt_12%% = FNjgetf_GET(FNImageCache__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_gc_0(FNImageCache__uget_tsUtil(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_gc_0(FNImageCache__uget_tsUtil(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNImageCache__uget_logUtil(this%%), FNMemory__s_getInfo_0, this%%, FNjgetf_GET(FNImageCache__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNThread__s_sleep_1__hI(100)
      IF (jexc%% <> 0) THEN = 0
      l_image%% = FNjm_createImageFromInputStream_2__hOO(this%%, l_key%%, l_inputStream%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hOO(FNImageCache__uget_hashtable(this%%), l_key%%, l_image%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNImageCache__m_getIndex_1__pO(this%%, p_key%%)
  LOCAL l_key%%, l_gdResources%%, l_resourceStringArray%%, l_size%%, l_index%%, jfirst_N99331%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_key%% = p_key%%
  l_gdResources%% = FNGDResources__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_resourceStringArray%% = FNjgetf_resourceStringArray(l_gdResources%%)
  l_size%% = FNjr_alen(l_resourceStringArray%%)
  l_index%% = 0
  jfirst_N99331%% = TRUE
  REPEAT
    IF (NOT jfirst_N99331%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N99331%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(l_resourceStringArray%%, l_index%%) = l_key%%) THEN = l_index%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNImageCache__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_7f09477b7a02e6f5%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_key%%)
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
DEF FNImageCache__m_createImageFromInputStream_2__pOO(this%%, p_key%%, p_inputStream%%)
  LOCAL l_key%%, l_inputStream%%, l_gdLazyResources%%, l_resourceStringArray%%, l_size%%, l_index%%, jfirst_N99803%%, l_width%%, l_height%%, l_image%%
  l_key%% = p_key%%
  l_inputStream%% = p_inputStream%%
  l_gdLazyResources%% = FNGDLazyResources__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_resourceStringArray%% = FNjgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources%%)
  l_size%% = FNjr_alen(l_resourceStringArray%%)
  l_index%% = 0
  jfirst_N99803%% = TRUE
  REPEAT
    IF (NOT jfirst_N99803%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N99803%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (l_key%% = FNjr_aget(l_resourceStringArray%%, l_index%%)) THEN = FNjm_creatImage_1__hO(this%%, l_key%%)
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_runTask_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_getIndex_1__hO(this%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjr_aget(FNjgetf_imageResourceWidthArray(l_gdLazyResources%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjr_aget(FNjgetf_imageResourceHeightArray(l_gdLazyResources%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNjm_createImageLater_3__hOII(this%%, l_key%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageCache__uget_loadList(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNImageCache__m_createImageLater_3__pSII(this%%, p_key%%, p_width%%, p_height%%)
  LOCAL l_key%%, l_width%%, l_height%%
  l_key%% = p_key%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = FNImage__s_createImageLater_3__hSII(l_key%%, l_width%%, l_height%%)
  = 0
= 0
DEF FNImageCache__m_getAssociated_1__pO(this%%, p_lazyImageRotationAnimation%%)
  LOCAL l_lazyImageRotationAnimation%%, l_list%%, l_lazyImageRotationAnimation2%%, l_size%%, l_index%%, jfirst_N100697%%, l_size2%%, jfirst_N100955%%
  l_lazyImageRotationAnimation%% = p_lazyImageRotationAnimation%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_lazyImageRotationAnimation2%% = 0
  l_size%% = FNjm_size_0(FNImageCache__uget_loadAfterList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N100697%% = TRUE
  REPEAT
    IF (NOT jfirst_N100697%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N100697%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_lazyImageRotationAnimation2%% = FNjm_get_1__hI(FNImageCache__uget_loadAfterList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjgetf_instanceId(l_lazyImageRotationAnimation2%%) = FNjgetf_instanceId(l_lazyImageRotationAnimation%%)) THEN
      jv%% = FNjm_add_1__hO(l_list%%, l_lazyImageRotationAnimation2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N100955%% = TRUE
  REPEAT
    IF (NOT jfirst_N100955%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N100955%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hU(FNImageCache__uget_loadAfterList(this%%), FNjm_get_1__hI(l_list%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0
DEF FNImageCache__m_add_1__pO(this%%, p_lazyImageRotationAnimation%%)
  LOCAL l_lazyImageRotationAnimation%%
  l_lazyImageRotationAnimation%% = p_lazyImageRotationAnimation%%
  jv%% = FNjm_add_1__hO(FNImageCache__uget_loadAfterList(this%%), l_lazyImageRotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_insertFirst_1__pO(this%%, p_lazyImageRotationAnimation%%)
  LOCAL l_lazyImageRotationAnimation%%
  l_lazyImageRotationAnimation%% = p_lazyImageRotationAnimation%%
  IF (FNjm_contains_1__hO(FNImageCache__uget_loadNowList(this%%), l_lazyImageRotationAnimation%%) <> 0) THEN
  ELSE
    jv%% = FNjm_add_1__hO(FNImageCache__uget_loadNowList(this%%), l_lazyImageRotationAnimation%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hO(FNImageCache__uget_loadAfterList(this%%), l_lazyImageRotationAnimation%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_runTask_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_progressEnded_0(this%%)
  jv%% = FNImageCache__uset_progressEnded(this%%, 1)
  = 0
= 0
DEF FNImageCache__m_runTask_0(this%%)
  jv%% = FNjm_process_0(FNImageCache__uget_processor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCache__m_initProgress_0(this%%)
  IF (FNImageCache__uget_firstTime(this%%) <> 0) THEN
    jv%% = FNImageCache__uset_firstTime(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNImageCache__m_isLazy_0(this%%)
  = 1
  = 0
= 0
REM jclass NotHTMLProcessor extends ImageCacheBase
REM jfield NotHTMLProcessor jouter
REM jouter NotHTMLProcessor ImageCache
REM jglobal o_NotHTMLProcessor__sinit%% 0
DEF FNNotHTMLProcessor__clinit
  IF (o_NotHTMLProcessor__sinit%% <> 0) THEN = 0
  o_NotHTMLProcessor__sinit%% = 1
  jv%% = FNImageCacheBase__clinit
  = 0
= 0
DEF FNNotHTMLProcessor__initFields(this%%)
  = 0
= 0
DEF FNNotHTMLProcessor__init_1(this%%, p_jouter%%)
  jv%% = FNNotHTMLProcessor__uset_jouter(this%%, p_jouter%%)
  jv%% = FNImageCacheBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNotHTMLProcessor__initFields(this%%)
= 0
DEF FNNotHTMLProcessor__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNNotHTMLProcessor__clinit
  this%% = FNjnew(jcid_NotHTMLProcessor%%, jsize_NotHTMLProcessor%%)
  jv%% = FNNotHTMLProcessor__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCache__m_process_0(this%%)
  jv%% = FNjm_runTask_0(FNImageCache__uget_concurrentImageLoadingProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass NotHTMLEndProcessor extends ImageCacheBase
REM jfield NotHTMLEndProcessor jouter
REM jouter NotHTMLEndProcessor ImageCache
REM jglobal o_NotHTMLEndProcessor__sinit%% 0
DEF FNNotHTMLEndProcessor__clinit
  IF (o_NotHTMLEndProcessor__sinit%% <> 0) THEN = 0
  o_NotHTMLEndProcessor__sinit%% = 1
  jv%% = FNImageCacheBase__clinit
  = 0
= 0
DEF FNNotHTMLEndProcessor__initFields(this%%)
  = 0
= 0
DEF FNNotHTMLEndProcessor__init_1(this%%, p_jouter%%)
  jv%% = FNNotHTMLEndProcessor__uset_jouter(this%%, p_jouter%%)
  jv%% = FNImageCacheBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNotHTMLEndProcessor__initFields(this%%)
= 0
DEF FNNotHTMLEndProcessor__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNNotHTMLEndProcessor__clinit
  this%% = FNjnew(jcid_NotHTMLEndProcessor%%, jsize_NotHTMLEndProcessor%%)
  jv%% = FNNotHTMLEndProcessor__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCache__m_process_0(this%%)
  LOCAL l_progressCanvas%%
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_endIfPaintedSinceStart_0(l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass HTMLEndProcessor extends ImageCacheBase
REM jfield HTMLEndProcessor jouter
REM jouter HTMLEndProcessor ImageCache
REM jglobal o_HTMLEndProcessor__sinit%% 0
DEF FNHTMLEndProcessor__clinit
  IF (o_HTMLEndProcessor__sinit%% <> 0) THEN = 0
  o_HTMLEndProcessor__sinit%% = 1
  jv%% = FNImageCacheBase__clinit
  = 0
= 0
DEF FNHTMLEndProcessor__initFields(this%%)
  = 0
= 0
DEF FNHTMLEndProcessor__init_1(this%%, p_jouter%%)
  jv%% = FNHTMLEndProcessor__uset_jouter(this%%, p_jouter%%)
  jv%% = FNImageCacheBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHTMLEndProcessor__initFields(this%%)
= 0
DEF FNHTMLEndProcessor__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNHTMLEndProcessor__clinit
  this%% = FNjnew(jcid_HTMLEndProcessor%%, jsize_HTMLEndProcessor%%)
  jv%% = FNHTMLEndProcessor__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCache__m_process_0(this%%)
  LOCAL l_size%%, l_progressCanvas%%
  l_size%% = FNjgetf_currentLayoutRequiredTotal(FNImageCache__uget_gdResources(this%%))
  IF (l_size%% = 0) THEN
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_endIfPaintedSinceStart_0(l_progressCanvas%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNImageCache__uget_totalLoaded(this%%) > FNjidiv(l_size%%, 12)) THEN
      l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_endIfPaintedSinceStart_0(l_progressCanvas%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNImageCache__uset_endProcessor(this%%, FNNotHTMLEndProcessor__new_1(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jclass FirstProcessor extends ImageCacheBase
REM jfield FirstProcessor jouter
REM jouter FirstProcessor ImageCache
REM jglobal o_FirstProcessor__sinit%% 0
DEF FNFirstProcessor__clinit
  IF (o_FirstProcessor__sinit%% <> 0) THEN = 0
  o_FirstProcessor__sinit%% = 1
  jv%% = FNImageCacheBase__clinit
  = 0
= 0
DEF FNFirstProcessor__initFields(this%%)
  = 0
= 0
DEF FNFirstProcessor__init_1(this%%, p_jouter%%)
  jv%% = FNFirstProcessor__uset_jouter(this%%, p_jouter%%)
  jv%% = FNImageCacheBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFirstProcessor__initFields(this%%)
= 0
DEF FNFirstProcessor__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNFirstProcessor__clinit
  this%% = FNjnew(jcid_FirstProcessor%%, jsize_FirstProcessor%%)
  jv%% = FNFirstProcessor__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCache__m_process_0(this%%)
  jv%% = FNjm_firstProcess_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_26dec6ab3439096a "Load Image Animation"
REM jstr jls_5dcecbc601282db4 "Exception: Trying Again After GC"
REM jstr jls_7f09477b7a02e6f5 "unable to find key: "
REM jstr jls_8f93719c01c8bab8 "InputStream: "

