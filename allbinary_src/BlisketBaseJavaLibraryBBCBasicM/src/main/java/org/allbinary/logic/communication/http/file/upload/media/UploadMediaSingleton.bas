REM jpackage org.allbinary.logic.communication.http.file.upload.media
REM jclass UploadMediaSingleton extends Object
REM jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
REM jglobal o_UploadMediaSingleton__sinit%% 0
REM jglobal o_UploadMediaSingleton__sv_uploadMedia%% 0
DEF FNUploadMediaSingleton__sget_uploadMedia
  jv%% = FNUploadMediaSingleton__clinit
  = o_UploadMediaSingleton__sv_uploadMedia%%
= 0
DEF FNUploadMediaSingleton__sset_uploadMedia(v%%)
  jv%% = FNUploadMediaSingleton__clinit
  o_UploadMediaSingleton__sv_uploadMedia%% = v%%
  = v%%
= 0
DEF FNUploadMediaSingleton__clinit
  IF (o_UploadMediaSingleton__sinit%% <> 0) THEN = 0
  o_UploadMediaSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUploadMediaSingleton__initFields(this%%)
  jv%% = FNUploadMediaSingleton__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUploadMediaSingleton__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUploadMediaSingleton__init_0(this%%)
  LOCAL l_hashMap%%, l_set%%, l_mediaDataNameArray%%, l_size%%, l_index%%, jfirst_N70017%%, l_mediaDataName%%, l_mediaData%%, l_mediaIOUtil%%, l_RESIZABLE_MEDIA%%, l_readerFileTypes%%
  LOCAL jfirst_N70423%%, l_writerFileTypes%%, jfirst_N70611%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUploadMediaSingleton__initFields(this%%)
  jv%% = FNUploadMediaSingleton__uset_readerFileTypesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUploadMediaSingleton__uset_writerFileTypesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNMediaData__s_toHashMap_0
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_mediaDataNameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_mediaDataNameArray%%)
  l_index%% = 0
  jfirst_N70017%% = TRUE
  REPEAT
    IF (NOT jfirst_N70017%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70017%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_mediaDataName%% = FNjr_aget(l_mediaDataNameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_mediaData%% = FNjm_get_1__hS(l_hashMap%%, l_mediaDataName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(FNUploadMediaSingleton__uget_readerFileTypesHashMap(this%%), FNjm_getName_0(l_mediaData%%), FNjm_getType_0(l_mediaData%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_mediaIOUtil%% = FNMediaIOUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_RESIZABLE_MEDIA%% = FNjgetf_RESIZABLE_MEDIA(FNMediaTypeData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_readerFileTypes%% = FNjm_getReaderFormatNames_0(l_mediaIOUtil%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70423%% = TRUE
  REPEAT
    IF (NOT jfirst_N70423%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70423%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_readerFileTypes%%))) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(FNUploadMediaSingleton__uget_readerFileTypesHashMap(this%%), FNjr_aget(l_readerFileTypes%%, l_index%%), l_RESIZABLE_MEDIA%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_writerFileTypes%% = FNjm_getWriterFormatNames_0(l_mediaIOUtil%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70611%% = TRUE
  REPEAT
    IF (NOT jfirst_N70611%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70611%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_writerFileTypes%%))) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(FNUploadMediaSingleton__uget_writerFileTypesHashMap(this%%), FNjr_aget(l_writerFileTypes%%, l_index%%), l_RESIZABLE_MEDIA%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_08eb6bafdf7eecc7%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNUploadMediaSingleton__uget_readerFileTypesHashMap(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a040122eff9547ce%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNUploadMediaSingleton__uget_writerFileTypesHashMap(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNUploadMediaSingleton__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_stringBuffer%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNUploadMediaSingleton__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUploadMediaSingleton__new_0
  LOCAL this%%
  jv%% = FNUploadMediaSingleton__clinit
  this%% = FNjnew(jcid_UploadMediaSingleton%%, jsize_UploadMediaSingleton%%)
  jv%% = FNUploadMediaSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUploadMediaSingleton__s_getInstance_0
  jv%% = FNUploadMediaSingleton__clinit
  IF (FNUploadMediaSingleton__sget_uploadMedia = 0) THEN
    jv%% = FNUploadMediaSingleton__sset_uploadMedia(FNUploadMediaSingleton__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNUploadMediaSingleton__sget_uploadMedia
  = 0
= 0
DEF FNUploadMediaSingleton__m_isReaderSupported_1__pS(this%%, p_mediaFileType%%)
  LOCAL l_mediaFileType%%
  l_mediaFileType%% = p_mediaFileType%%
  = FNjm_containsKey_1__hS(FNUploadMediaSingleton__uget_readerFileTypesHashMap(this%%), l_mediaFileType%%)
  = 0
= 0
DEF FNUploadMediaSingleton__m_isWriterSupported_1__pS(this%%, p_mediaFileType%%)
  LOCAL l_mediaFileType%%
  l_mediaFileType%% = p_mediaFileType%%
  = FNjm_containsKey_1__hS(FNUploadMediaSingleton__uget_readerFileTypesHashMap(this%%), l_mediaFileType%%)
  = 0
= 0
DEF FNUploadMediaSingleton__m_isSupported_1__pS(this%%, p_mediaFileType%%)
  LOCAL l_mediaFileType%%, jt_0%%
  l_mediaFileType%% = p_mediaFileType%%
  jt_0%% = (FNjm_isReaderSupported_1__hS(this%%, l_mediaFileType%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isWriterSupported_1__hS(this%%, l_mediaFileType%%) <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNUploadMediaSingleton__m_isMedia_2__pSS(this%%, p_mediaFileType%%, p_aMediaType%%)
  LOCAL l_mediaFileType%%, l_aMediaType%%, jt_0%%
  l_mediaFileType%% = p_mediaFileType%%
  l_aMediaType%% = p_aMediaType%%
  jt_0%% = (FNjm_isReaderMedia_2__hSS(this%%, l_mediaFileType%%, l_aMediaType%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isWriterMedia_2__hSS(this%%, l_mediaFileType%%, l_aMediaType%%) <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNUploadMediaSingleton__m_isReaderMedia_2__pSS(this%%, p_mediaFileType%%, p_aMediaType%%)
  LOCAL l_mediaFileType%%, l_aMediaType%%
  l_mediaFileType%% = p_mediaFileType%%
  l_aMediaType%% = p_aMediaType%%
  = FNjm_isMedia_3__hSSO(this%%, l_mediaFileType%%, l_aMediaType%%, FNUploadMediaSingleton__uget_readerFileTypesHashMap(this%%))
  = 0
= 0
DEF FNUploadMediaSingleton__m_isWriterMedia_2__pSS(this%%, p_mediaFileType%%, p_aMediaType%%)
  LOCAL l_mediaFileType%%, l_aMediaType%%
  l_mediaFileType%% = p_mediaFileType%%
  l_aMediaType%% = p_aMediaType%%
  = FNjm_isMedia_3__hSSO(this%%, l_mediaFileType%%, l_aMediaType%%, FNUploadMediaSingleton__uget_writerFileTypesHashMap(this%%))
  = 0
= 0
DEF FNUploadMediaSingleton__m_isMedia_3__pSSO(this%%, p_mediaFileType%%, p_aMediaType%%, p_hashMap%%)
  LOCAL l_mediaFileType%%, l_aMediaType%%, l_hashMap%%, l_mediaType%%
  l_mediaFileType%% = p_mediaFileType%%
  l_aMediaType%% = p_aMediaType%%
  l_hashMap%% = p_hashMap%%
  IF (FNjm_containsKey_1__hS(l_hashMap%%, l_mediaFileType%%) <> 0) THEN
    l_mediaType%% = FNjm_get_1__hS(l_hashMap%%, l_mediaFileType%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_compareTo_1__hS(l_mediaType%%, l_aMediaType%%) = 0) THEN
      = 1
    ELSE
      = 0
    ENDIF
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_08eb6bafdf7eecc7 "Supported Media Readers: "
REM jstr jls_a040122eff9547ce " Writers: "

