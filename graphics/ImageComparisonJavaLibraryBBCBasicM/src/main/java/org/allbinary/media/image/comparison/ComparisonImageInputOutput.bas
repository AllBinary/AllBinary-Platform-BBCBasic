REM jpackage org.allbinary.media.image.comparison
REM jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
REM jfield ComparisonImageInputOutput logUtil
REM jglobal o_ComparisonImageInputOutput__sinit%% 0
REM jglobal o_ComparisonImageInputOutput__sv_ROOT_NAME%% 0
DEF FNComparisonImageInputOutput__sget_ROOT_NAME
  jv%% = FNComparisonImageInputOutput__clinit
  = o_ComparisonImageInputOutput__sv_ROOT_NAME%%
= 0
DEF FNComparisonImageInputOutput__sset_ROOT_NAME(v%%)
  jv%% = FNComparisonImageInputOutput__clinit
  o_ComparisonImageInputOutput__sv_ROOT_NAME%% = v%%
  = v%%
= 0
DEF FNComparisonImageInputOutput__clinit
  IF (o_ComparisonImageInputOutput__sinit%% <> 0) THEN = 0
  o_ComparisonImageInputOutput__sinit%% = 1
  jv%% = FNObject__clinit
  o_ComparisonImageInputOutput__sv_ROOT_NAME%% = FNjr_str(jls_c6a0437bceafe5c4%%)
  = 0
= 0
DEF FNComparisonImageInputOutput__initFields(this%%)
  jv%% = FNComparisonImageInputOutput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNComparisonImageInputOutput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComparisonImageInputOutput__initFields(this%%)
  = 0
= 0
DEF FNComparisonImageInputOutput__new_0
  LOCAL this%%
  jv%% = FNComparisonImageInputOutput__clinit
  this%% = FNjnew(jcid_ComparisonImageInputOutput%%, jsize_ComparisonImageInputOutput%%)
  jv%% = FNComparisonImageInputOutput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNComparisonImageInputOutput__m_save_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%, l_commonStrings%%, l_imageComparisonResultFrameCacheable%%, l_imageComparisonResult%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%
  l_frame%% = p_frame%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_frame%% > 0) THEN
    l_imageComparisonResultFrameCacheable%% = FNjm_get_1__hO(FNImageComparisonResultCacheSingleton__s_getInstance_0, l_frame%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_imageComparisonResultFrameCacheable%% <> 0) THEN
      l_imageComparisonResult%% = FNjm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_save_2__hOU(this%%, l_imageComparisonResult%%, FNjm_getFrame_0(l_imageComparisonResultFrameCacheable%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_0%% = FNComparisonImageInputOutput__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_7818210772e9f02f%%), FNjr_strOf(l_frame%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_SAVE(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_6%% = FNComparisonImageInputOutput__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_a7a6b3a1d92cf0a2%%), FNjr_strOf(l_frame%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_SAVE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNComparisonImageInputOutput__m_save_2__pOO(this%%, p_imageComparisonResult%%, p_frame%%)
  LOCAL l_imageComparisonResult%%, l_frame%%, l_commonStrings%%, l_filePathStringBuffer%%, l_filePathStringBuffer1%%, l_filePath1%%, l_filePathStringBuffer2%%, l_filePath2%%
  LOCAL l_bufferedImageCacheables%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_bufferedImageArray%%, l_imagePersistanceUtil%%
  l_imageComparisonResult%% = p_imageComparisonResult%%
  l_frame%% = p_frame%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNImageOutputData__sget_SAVE_PATH)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNLongUtil__s_fillIn_1__hS(FNjm_toString_0(l_frame%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNComparisonImageInputOutput__sget_ROOT_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer1%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer1%%, FNjm_toString_0(l_filePathStringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer1%%, FNjr_str(jls_5d98ec0427152056%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer1%%, FNjm_getExtension_0(FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_filePath1%% = FNjm_toString_0(l_filePathStringBuffer1%%)
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer2%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer2%%, FNjm_toString_0(l_filePathStringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer2%%, FNjr_str(jls_26e3d8bac39f9313%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer2%%, FNjm_getExtension_0(FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_filePath2%% = FNjm_toString_0(l_filePathStringBuffer2%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageCacheables%% = FNChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(l_imageComparisonResult%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNComparisonImageInputOutput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_33aee54be4fa0340%%), l_filePath1%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_SAVE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNComparisonImageInputOutput__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjr_concat(FNjr_str(jls_f8b9f78fe5097a48%%), l_filePath2%%)
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjgetf_SAVE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageArray%% = FNjr_newArray(2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_bufferedImageArray%%, 0, FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_bufferedImageArray%%, 1, FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 1)))
  IF (jexc%% <> 0) THEN = 0
  l_imagePersistanceUtil%% = FNImagePersistanceUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_saveWithImageIO_2__hSO(l_imagePersistanceUtil%%, l_filePath1%%, FNjr_aget(l_bufferedImageArray%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_saveWithImageIO_2__hSO(l_imagePersistanceUtil%%, l_filePath2%%, FNjr_aget(l_bufferedImageArray%%, 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_26e3d8bac39f9313 "_2"
REM jstr jls_33aee54be4fa0340 "Comparison Image File Path 1: "
REM jstr jls_5d98ec0427152056 "_1"
REM jstr jls_7818210772e9f02f "Comparison Results Not Available for Output: "
REM jstr jls_a7a6b3a1d92cf0a2 "No Comparison Results: for first frame: "
REM jstr jls_c6a0437bceafe5c4 "_Changed_"
REM jstr jls_f8b9f78fe5097a48 "Comparison Image File Path 2: "

