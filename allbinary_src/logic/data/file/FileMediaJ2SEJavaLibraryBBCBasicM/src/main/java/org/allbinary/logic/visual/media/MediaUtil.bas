REM jpackage org.allbinary.logic.visual.media
REM jclass MediaUtil extends Object
REM jfield MediaUtil logUtil
REM jglobal o_MediaUtil__sinit%% 0
REM jglobal o_MediaUtil__sv_instance%% 0
DEF FNMediaUtil__sget_instance
  jv%% = FNMediaUtil__clinit
  = o_MediaUtil__sv_instance%%
= 0
DEF FNMediaUtil__sset_instance(v%%)
  jv%% = FNMediaUtil__clinit
  o_MediaUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMediaUtil__clinit
  IF (o_MediaUtil__sinit%% <> 0) THEN = 0
  o_MediaUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MediaUtil__sv_instance%% = FNMediaUtil__new_0
  = 0
= 0
DEF FNMediaUtil__initFields(this%%)
  jv%% = FNMediaUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMediaUtil__s_getInstance_0
  jv%% = FNMediaUtil__clinit
  = FNMediaUtil__sget_instance
  = 0
= 0
DEF FNMediaUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaUtil__initFields(this%%)
  = 0
= 0
DEF FNMediaUtil__new_0
  LOCAL this%%
  jv%% = FNMediaUtil__clinit
  this%% = FNjnew(jcid_MediaUtil%%, jsize_MediaUtil%%)
  jv%% = FNMediaUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMediaUtil__m_saveImageFile_6__pOSSOII(this%%, p_originalImageFile%%, p_newImageFileName%%, p_category%%, p_mediaData%%, p_newWidth%%, p_newHeight%%)
  LOCAL l_originalImageFile%%, l_newImageFileName%%, l_category%%, l_mediaData%%, l_newWidth%%, l_newHeight%%, jt_0%%, l_bufferedImage%%, l_hashMap%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, l_imageFile%%, l_imageUtil%%, l_newBufferedImage%%, l_isWritten%%, l_commonLabels%%, l_stringBuffer%%
  l_originalImageFile%% = p_originalImageFile%%
  l_newImageFileName%% = p_newImageFileName%%
  l_category%% = p_category%%
  l_mediaData%% = p_mediaData%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  jt_0%% = (l_originalImageFile%% = 0)
  IF NOT jt_0%% THEN
    jt_0%% = ((((FNjm_isFile_0(l_originalImageFile%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_3d9260f3944bf084%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_bufferedImage%% = FNImageIOUtil__s_read_1__hO(l_originalImageFile%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_bufferedImage%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_628fe0e64fb9bb50%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_hashMap%% = FNjm_getImageBufferPropertyHashMap_1__hO(this%%, l_bufferedImage%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNMediaUtil__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_concat(FNjr_str(jls_f64db793e553566d%%), FNjm_toString_0(l_hashMap%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_246342f0207506af%%)
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_imageFile%% = FNAbFile__s_createAbFile_1__hS(FNjr_concat(l_category%%, l_newImageFileName%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createNewFile_0(l_imageFile%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageUtil%% = FNImageUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_newBufferedImage%% = FNjm_createBufferedImageForSave_3__hOII(l_imageUtil%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%)
  IF (jexc%% <> 0) THEN = 0
  l_isWritten%% = FNImageIOUtil__s_write_3__hOSO(l_newBufferedImage%%, FNjm_getName_0(l_mediaData%%), l_imageFile%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((l_isWritten%% <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_86f7ebebd7f05d3e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonLabels%% = FNCommonLabels__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4f3207695dbce547%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_originalImageFile%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b461b227077bf530%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_newImageFileName%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_30b561b6079fecc7%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_category%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_eeb587b953f9e0aa%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_mediaData%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e152ef6524e6822e%%)), FNjgetf_WIDTH_LABEL(l_commonLabels%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_newWidth%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e152ef6524e6822e%%)), FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_newHeight%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8535183e2a911c1c%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendlong_1__hI(l_stringBuffer%%, FNjm_length_0(l_originalImageFile%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b720107c7e8b209c%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendlong_1__hI(l_stringBuffer%%, FNjm_length_0(l_imageFile%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNMediaUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_246342f0207506af%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMediaUtil__s_getImageBufferPropertyHashMap_1__pO(p_bufferedImage%%)
  LOCAL l_bufferedImage%%, l_hashMap%%, l_propertyStringArray%%, l_index%%, jfirst_N73765%%, l_propertyObject%%
  jv%% = FNMediaUtil__clinit
  l_bufferedImage%% = p_bufferedImage%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_propertyStringArray%% = FNjm_getPropertyNames_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_propertyStringArray%% <> 0) THEN
    l_index%% = 0
    jfirst_N73765%% = TRUE
    REPEAT
      IF (NOT jfirst_N73765%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73765%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_propertyStringArray%%))) THEN EXIT REPEAT
      l_propertyObject%% = FNjm_getProperty_1__hS(l_bufferedImage%%, FNjr_aget(l_propertyStringArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_aget(l_propertyStringArray%%, l_index%%), FNjm_toString_0(l_propertyObject%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_hashMap%%
  = 0
= 0
REM jstr jls_246342f0207506af "saveImageFile()"
REM jstr jls_30b561b6079fecc7 "~000ACategory: "
REM jstr jls_3d9260f3944bf084 "Original Image File Does Not Exist."
REM jstr jls_4f3207695dbce547 "Get Path: "
REM jstr jls_628fe0e64fb9bb50 "Unable to find ImageReader for this file."
REM jstr jls_8535183e2a911c1c "~000AFile Length: "
REM jstr jls_86f7ebebd7f05d3e "Unable to write."
REM jstr jls_b461b227077bf530 "~000ANewImageFileName: "
REM jstr jls_b720107c7e8b209c "~000ANew File Length: "
REM jstr jls_e152ef6524e6822e "~000ANew"
REM jstr jls_eeb587b953f9e0aa "~000ASave File Type: "
REM jstr jls_f64db793e553566d "Image Properties: "

