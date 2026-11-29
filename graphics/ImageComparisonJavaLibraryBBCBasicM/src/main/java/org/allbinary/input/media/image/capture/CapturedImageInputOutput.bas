REM jpackage org.allbinary.input.media.image.capture
REM jclass CapturedImageInputOutput extends Object implements ImageIOInterface
REM jfield CapturedImageInputOutput logUtil
REM jglobal o_CapturedImageInputOutput__sinit%% 0
DEF FNCapturedImageInputOutput__clinit
  IF (o_CapturedImageInputOutput__sinit%% <> 0) THEN = 0
  o_CapturedImageInputOutput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCapturedImageInputOutput__initFields(this%%)
  jv%% = FNCapturedImageInputOutput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCapturedImageInputOutput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCapturedImageInputOutput__initFields(this%%)
= 0
DEF FNCapturedImageInputOutput__new_0
  LOCAL this%%
  jv%% = FNCapturedImageInputOutput__clinit
  this%% = FNjnew(jcid_CapturedImageInputOutput%%, jsize_CapturedImageInputOutput%%)
  jv%% = FNCapturedImageInputOutput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCapturedImageInputOutput__m_save_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%, l_commonStrings%%, l_capturedBufferedImageCacheable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_frame%% = p_frame%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_capturedBufferedImageCacheable%% = FNjm_get_1__hO(FNCapturedBufferedImagesCacheSingleton__s_getInstance_0, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCapturedImageInputOutput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_d352e8ff2d7b9764%%), FNjm_toString_0(l_capturedBufferedImageCacheable%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_SAVE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_2__hUO(this%%, FNjm_getBufferedImage_0(l_capturedBufferedImageCacheable%%), l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCapturedImageInputOutput__m_save_2__pOO(this%%, p_bufferedImage%%, p_frame%%)
  LOCAL l_bufferedImage%%, l_frame%%, l_commonStrings%%, l_imageUtil%%, l_filePathStringBuffer%%, l_filePath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_imagePersistanceUtil%%
  l_bufferedImage%% = p_bufferedImage%%
  l_frame%% = p_frame%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_imageUtil%% = FNImageUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNImageOutputData__sget_SAVE_PATH)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNLongUtil__s_fillIn_1__hS(FNjm_toString_0(l_frame%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNjm_getExtension_0(FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_filePath%% = FNjm_toString_0(l_filePathStringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCapturedImageInputOutput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_8ffc14745d1c6980%%), l_filePath%%), FNjm_toString_1__hO(l_imageUtil%%, l_bufferedImage%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_SAVE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_imagePersistanceUtil%% = FNImagePersistanceUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_saveWithImageIO_2__hSO(l_imagePersistanceUtil%%, l_filePath%%, l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_8ffc14745d1c6980 "Image File Path: "
REM jstr jls_d352e8ff2d7b9764 "Saving: "

