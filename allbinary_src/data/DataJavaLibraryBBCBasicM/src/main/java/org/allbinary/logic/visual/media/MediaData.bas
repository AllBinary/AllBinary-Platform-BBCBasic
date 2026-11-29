REM jpackage org.allbinary.logic.visual.media
REM jclass MediaData extends Object
REM jfield MediaData name type extension
REM jglobal o_MediaData__sinit%% 0
REM jglobal o_MediaData__sv_hashMap%% 0
DEF FNMediaData__sget_hashMap
  jv%% = FNMediaData__clinit
  = o_MediaData__sv_hashMap%%
= 0
DEF FNMediaData__sset_hashMap(v%%)
  jv%% = FNMediaData__clinit
  o_MediaData__sv_hashMap%% = v%%
  = v%%
= 0
DEF FNMediaData__clinit
  IF (o_MediaData__sinit%% <> 0) THEN = 0
  o_MediaData__sinit%% = 1
  jv%% = FNObject__clinit
  o_MediaData__sv_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNMediaData__initFields(this%%)
  = 0
= 0
DEF FNMediaData__init_1(this%%, p_a_Name%%)
  LOCAL l_a_Name%%
  l_a_Name%% = p_a_Name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaData__initFields(this%%)
  jv%% = FNMediaData__uset_name(this%%, l_a_Name%%)
  jv%% = FNMediaData__uset_extension(this%%, FNjr_concat(FNjr_str(jls_5058f1af8388633f%%), FNMediaData__uget_name(this%%)))
  jv%% = FNMediaData__uset_type(this%%, FNjgetf_NOT_RESIZABLE_MEDIA(FNMediaTypeData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(FNMediaData__sget_hashMap, l_a_Name%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMediaData__new_1(p_a_Name%%)
  LOCAL this%%
  jv%% = FNMediaData__clinit
  this%% = FNjnew(jcid_MediaData%%, jsize_MediaData%%)
  jv%% = FNMediaData__init_1(this%%, p_a_Name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMediaData__m_getName_0(this%%)
  = FNMediaData__uget_name(this%%)
  = 0
= 0
DEF FNMediaData__m_getType_0(this%%)
  = FNMediaData__uget_type(this%%)
  = 0
= 0
DEF FNMediaData__m_getExtension_0(this%%)
  = FNMediaData__uget_extension(this%%)
  = 0
= 0
DEF FNMediaData__m_isConvertableTo_1__pO(this%%, p_mediaData%%)
  LOCAL l_mediaData%%, jt_0%%
  l_mediaData%% = p_mediaData%%
  jt_0%% = (this%% = FNjgetf_GIF(FNMediaDataFactory__s_getInstance_0))
  IF jt_0%% THEN
    jt_0%% = (l_mediaData%% = FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0))
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
DEF FNMediaData__m_toString_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
DEF FNMediaData__s_get_1__pS(p_a_Name%%)
  LOCAL l_a_Name%%, l_mediaData%%
  jv%% = FNMediaData__clinit
  l_a_Name%% = p_a_Name%%
  l_mediaData%% = FNjm_get_1__hS(FNMediaData__sget_hashMap, l_a_Name%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_mediaData%% <> 0) THEN
    = l_mediaData%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_180a053b960d6918%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMediaData__s_getDefault_0
  jv%% = FNMediaData__clinit
  = FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)
  = 0
= 0
DEF FNMediaData__s_toHashMap_0
  jv%% = FNMediaData__clinit
  = FNMediaData__sget_hashMap
  = 0
= 0
REM jstr jls_180a053b960d6918 "No Such MediaData"
REM jstr jls_5058f1af8388633f "."

