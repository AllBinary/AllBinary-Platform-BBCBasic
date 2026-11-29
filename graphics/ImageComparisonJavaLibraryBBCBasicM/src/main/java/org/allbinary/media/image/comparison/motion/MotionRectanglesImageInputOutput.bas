REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
REM jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
REM jglobal o_MotionRectanglesImageInputOutput__sinit%% 0
DEF FNMotionRectanglesImageInputOutput__clinit
  IF (o_MotionRectanglesImageInputOutput__sinit%% <> 0) THEN = 0
  o_MotionRectanglesImageInputOutput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionRectanglesImageInputOutput__initFields(this%%)
  jv%% = FNMotionRectanglesImageInputOutput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectanglesImageInputOutput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectanglesImageInputOutput__initFields(this%%)
  = 0
= 0
DEF FNMotionRectanglesImageInputOutput__new_0
  LOCAL this%%
  jv%% = FNMotionRectanglesImageInputOutput__clinit
  this%% = FNjnew(jcid_MotionRectanglesImageInputOutput%%, jsize_MotionRectanglesImageInputOutput%%)
  jv%% = FNMotionRectanglesImageInputOutput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRectanglesImageInputOutput__m_save_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%, l_commonStrings%%, l_motionRectanglesResultsFrameCacheable%%, l_motionRectangles%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_frame%% = p_frame%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_motionRectanglesResultsFrameCacheable%% = FNjm_get_1__hO(FNAllMotionRectanglesResultsCacheSingleton__s_getInstance_0, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_motionRectanglesResultsFrameCacheable%% <> 0) THEN
    l_motionRectangles%% = FNjm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_save_2__hOO(this%%, l_motionRectangles%%, l_frame%%)
    IF (jexc%% <> 0) THEN = 0
    l_motionRectanglesResultsFrameCacheable%% = FNjm_get_1__hO(FNConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0, l_frame%%)
    IF (jexc%% <> 0) THEN = 0
    l_motionRectangles%% = FNjm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_save_2__hOO(this%%, l_motionRectangles%%, l_frame%%)
    IF (jexc%% <> 0) THEN = 0
    l_motionRectanglesResultsFrameCacheable%% = FNjm_get_1__hO(FNConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0, l_frame%%)
    IF (jexc%% <> 0) THEN = 0
    l_motionRectangles%% = FNjm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_save_2__hOO(this%%, l_motionRectangles%%, l_frame%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_0%% = FNMotionRectanglesImageInputOutput__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_5a1f5f3ef5c4a84e%%), FNjr_strOf(l_frame%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_SAVE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMotionRectanglesImageInputOutput__m_save_2__pOO(this%%, p_motionRectangles%%, p_frame%%)
  LOCAL l_motionRectangles%%, l_frame%%, l_commonStrings%%, l_filePathStringBuffer%%, l_filePathStringBuffer1%%, l_filePathStringBuffer2%%, l_filePathStringBuffer3%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_bufferedImageCacheables%%
  LOCAL l_imageComparisonInfo%%, l_originalBufferedImage%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, l_bufferedImageInfo%%, l_poolInterface%%, l_index%%, jfirst_N72815%%
  LOCAL jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, l_bufferedImageGraphicsArray%%, jfirst_N73216%%, l_rectangelList%%, l_size%%, l_index2%%, jfirst_N73454%%, l_motionRectangle%%
  LOCAL l_rectangle%%, jfirst_N73571%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, l_imagePersistanceUtil%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%
  LOCAL jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%
  l_motionRectangles%% = p_motionRectangles%%
  l_frame%% = p_frame%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNImageOutputData__sget_SAVE_PATH)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNLongUtil__s_fillIn_1__hS(FNjm_toString_0(l_frame%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNjr_str(jls_b14a7b8059d9c055%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNjm_getName_0(l_motionRectangles%%))
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer1%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer1%%, FNjm_toString_0(l_filePathStringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer1%%, FNjr_str(jls_5d98ec0427152056%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer1%%, FNjm_getExtension_0(FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer2%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer2%%, FNjm_toString_0(l_filePathStringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer2%%, FNjr_str(jls_26e3d8bac39f9313%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer2%%, FNjm_getExtension_0(FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_filePathStringBuffer3%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer3%%, FNjm_toString_0(l_filePathStringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer3%%, FNjm_getExtension_0(FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMotionRectanglesImageInputOutput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_9f6a7f7312fbb1b8%%), FNjm_toString_0(l_filePathStringBuffer1%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_SAVE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNMotionRectanglesImageInputOutput__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjr_concat(FNjr_str(jls_83f1357240925fa0%%), FNjm_toString_0(l_filePathStringBuffer2%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjgetf_SAVE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNMotionRectanglesImageInputOutput__uget_logUtil(this%%)
  jt_15%% = jt_12%%
  jt_13%% = FNjr_concat(FNjr_str(jls_83f1357240925fa0%%), FNjm_toString_0(l_filePathStringBuffer3%%))
  jt_16%% = jt_13%%
  jt_17%% = this%%
  jt_14%% = FNjgetf_SAVE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageCacheables%% = FNjr_newArray(FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_imageComparisonInfo%% = FNjm_getImageComparisonResult_0(l_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  l_originalBufferedImage%% = FNjr_aget(FNjm_getBufferedImages_0(l_imageComparisonInfo%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = FNjgetf_imageWidth(l_imageComparisonInfo%%)
  jt_21%% = jt_18%%
  jt_19%% = FNjgetf_imageHeight(l_imageComparisonInfo%%)
  jt_22%% = jt_19%%
  jt_20%% = FNjm_getType_0(l_originalBufferedImage%%)
  l_bufferedImageInfo%% = FNBufferedImageInfoFactory__s_getInstance_3__hIIU(jt_21%%, jt_22%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  l_poolInterface%% = FNBufferedImagePoolSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72815%% = TRUE
  REPEAT
    IF (NOT jfirst_N72815%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72815%% = FALSE
    IF (NOT (l_index%% < FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_bufferedImageCacheables%%, l_index%%, FNjm_remove_1__hO(l_poolInterface%%, l_bufferedImageInfo%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 0))
  jt_25%% = jt_23%%
  jt_24%% = FNjm_getData_0(FNjr_aget(FNjm_getBufferedImages_0(l_imageComparisonInfo%%), 1))
  jv%% = FNjm_setData_1__hU(jt_25%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%) > 1) THEN
    jt_26%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 1))
    jt_28%% = jt_26%%
    jt_27%% = FNjm_getData_0(FNjr_aget(FNjm_getBufferedImages_0(l_imageComparisonInfo%%), 1))
    jv%% = FNjm_setData_1__hU(jt_28%%, jt_27%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_bufferedImageGraphicsArray%% = 0
  l_bufferedImageGraphicsArray%% = FNjr_newArray(FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73216%% = TRUE
  REPEAT
    IF (NOT jfirst_N73216%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73216%% = FALSE
    IF (NOT (l_index%% < FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_bufferedImageGraphicsArray%%, l_index%%, FNjm_getGraphics_0(FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, l_index%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_rectangelList%% = FNjm_getVector_0(l_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_rectangelList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index2%% = 0
  jfirst_N73454%% = TRUE
  REPEAT
    IF (NOT jfirst_N73454%%) THEN
      l_index2%% = FNji((l_index2%% + 1))
    ENDIF
    jfirst_N73454%% = FALSE
    IF (NOT (l_index2%% < l_size%%)) THEN EXIT REPEAT
    l_motionRectangle%% = FNjm_get_1__hI(l_rectangelList%%, l_index2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rectangle%% = FNjm_getRectangle_0(l_motionRectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N73571%% = TRUE
    REPEAT
      IF (NOT jfirst_N73571%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73571%% = FALSE
      IF (NOT (l_index%% < FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%))) THEN EXIT REPEAT
      jv%% = FNjm_setColor_1__hU(FNjr_aget(l_bufferedImageGraphicsArray%%, l_index%%), FNColor__sget_ORANGE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_29%% = FNjr_aget(l_bufferedImageGraphicsArray%%, l_index%%)
      jt_32%% = jt_29%%
      jt_33%% = FNjgetf_x(l_rectangle%%)
      jt_34%% = FNjgetf_y(l_rectangle%%)
      jt_30%% = FNjgetf_width(l_rectangle%%)
      jt_35%% = jt_30%%
      jt_31%% = FNjgetf_height(l_rectangle%%)
      jv%% = FNjm_drawRect_4__hIIII(jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_31%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_imagePersistanceUtil%% = FNImagePersistanceUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%) > 1) THEN
    jt_38%% = l_imagePersistanceUtil%%
    jt_36%% = FNjm_toString_0(l_filePathStringBuffer1%%)
    jt_39%% = jt_36%%
    jt_37%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 1))
    jv%% = FNjm_saveWithImageIO_2__hSU(jt_38%%, jt_39%%, jt_37%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_42%% = l_imagePersistanceUtil%%
  jt_40%% = FNjm_toString_0(l_filePathStringBuffer2%%)
  jt_43%% = jt_40%%
  jt_41%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 0))
  jv%% = FNjm_saveWithImageIO_2__hSU(jt_42%%, jt_43%%, jt_41%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNMotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this%%) > 2) THEN
    jt_46%% = l_imagePersistanceUtil%%
    jt_44%% = FNjm_toString_0(l_filePathStringBuffer3%%)
    jt_47%% = jt_44%%
    jt_45%% = FNjm_getBufferedImage_0(FNjr_aget(l_bufferedImageCacheables%%, 2))
    jv%% = FNjm_saveWithImageIO_2__hSU(jt_46%%, jt_47%%, jt_45%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_26e3d8bac39f9313 "_2"
REM jstr jls_5a1f5f3ef5c4a84e "No Motion Rectangle Results for Frame: "
REM jstr jls_5d98ec0427152056 "_1"
REM jstr jls_83f1357240925fa0 "Motion Image File Path 2: "
REM jstr jls_9f6a7f7312fbb1b8 "Motion Image File Path 1: "
REM jstr jls_b14a7b8059d9c055 "_"

