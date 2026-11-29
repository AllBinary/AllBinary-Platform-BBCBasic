REM jpackage org.allbinary.business.installer
REM jclass InitializeCloud extends Object
REM jfield InitializeCloud logUtil
REM jglobal o_InitializeCloud__sinit%% 0
REM jglobal o_InitializeCloud__sv_CLOUD%% 0
DEF FNInitializeCloud__sget_CLOUD
  jv%% = FNInitializeCloud__clinit
  = o_InitializeCloud__sv_CLOUD%%
= 0
DEF FNInitializeCloud__sset_CLOUD(v%%)
  jv%% = FNInitializeCloud__clinit
  o_InitializeCloud__sv_CLOUD%% = v%%
  = v%%
= 0
REM jglobal o_InitializeCloud__sv_CLOUD_UPDATE%% 0
DEF FNInitializeCloud__sget_CLOUD_UPDATE
  jv%% = FNInitializeCloud__clinit
  = o_InitializeCloud__sv_CLOUD_UPDATE%%
= 0
DEF FNInitializeCloud__sset_CLOUD_UPDATE(v%%)
  jv%% = FNInitializeCloud__clinit
  o_InitializeCloud__sv_CLOUD_UPDATE%% = v%%
  = v%%
= 0
DEF FNInitializeCloud__clinit
  IF (o_InitializeCloud__sinit%% <> 0) THEN = 0
  o_InitializeCloud__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitializeCloud__sv_CLOUD%% = FNjr_str(jls_e065d4959395d1de%%)
  o_InitializeCloud__sv_CLOUD_UPDATE%% = FNjr_str(jls_162f36ef4c39ca01%%)
  = 0
= 0
DEF FNInitializeCloud__initFields(this%%)
  jv%% = FNInitializeCloud__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializeCloud__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializeCloud__initFields(this%%)
  = 0
= 0
DEF FNInitializeCloud__new_0
  LOCAL this%%
  jv%% = FNInitializeCloud__clinit
  this%% = FNjnew(jcid_InitializeCloud%%, jsize_InitializeCloud%%)
  jv%% = FNInitializeCloud__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitializeCloud__m_initialize_5__pSZZII(this%%, p_cloud%%, p_overwriteNewer%%, p_overwriteAll%%, p_current%%, p_total%%)
  LOCAL l_cloud%%, l_overwriteNewer%%, l_overwriteAll%%, l_current%%, l_total%%, l_stringBuffer%%, l_path%%, l_realPath%%, l_file%%, l_fileBasicArrayList%%, l_size%%, l_portion%%
  LOCAL l_start%%, l_end%%, l_nextFile%%, l_index%%, jfirst_N71550%%, jt_0%%, l_e%%
  l_cloud%% = p_cloud%%
  l_overwriteNewer%% = p_overwriteNewer%%
  l_overwriteAll%% = p_overwriteAll%%
  l_current%% = p_current%%
  l_total%% = p_total%%
  REPEAT
    IF (FNjm_isType_1__hS(FNAbIOSystem__s_getInstance_0, FNjr_str(jls_37feedb97fdfb733%%)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_cloud%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DATA_PATH(FNPATH_GLOBALS__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_path%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_realPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_path%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_fileBasicArrayList%% = FNjm_search_2__hOZ(FNDirectory__s_getInstance_0, l_file%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_fileBasicArrayList%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2edd541db8cdb84a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toFileSystemString_0(l_path%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1828b8753d816332%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_portion%% = FNji((FNjidiv(l_size%%, l_total%%) + 1))
      l_start%% = FNji((l_portion%% * l_current%%))
      l_end%% = FNji((l_start%% + l_portion%%))
      IF (l_end%% > l_size%%) THEN
        l_end%% = l_size%%
      ENDIF
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bbefcb604b33ca95%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_start%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f574aa2039805a9c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_end%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNInitializeCloud__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_7e1eb1b920237786%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_nextFile%% = 0
      l_index%% = l_start%%
      jfirst_N71550%% = TRUE
      REPEAT
        IF (NOT jfirst_N71550%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N71550%% = FALSE
        IF (NOT (l_index%% < l_end%%)) THEN EXIT REPEAT
        l_nextFile%% = FNjm_get_1__hI(l_fileBasicArrayList%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_isDirectory_0(l_nextFile%%) <> 0) THEN
        ELSE
          jv%% = FNjm_copyToCloud_6__hOOOSZZ(FNFileUtil__s_getInstance_0, l_nextFile%%, l_path%%, l_realPath%%, l_cloud%%, l_overwriteNewer%%, l_overwriteAll%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNInitializeCloud__uget_logUtil(this%%), FNjr_str(jls_90b1d093b25c2098%%), this%%, FNjr_str(jls_7e1eb1b920237786%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(FNInitializeCloud__uget_logUtil(this%%), FNjr_str(jls_b09c61fe0f742253%%), this%%, FNjr_str(jls_7e1eb1b920237786%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_162f36ef4c39ca01 "cloudupdate/"
REM jstr jls_1828b8753d816332 " BasicArrayList: "
REM jstr jls_2edd541db8cdb84a "Searched: "
REM jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
REM jstr jls_7e1eb1b920237786 "initialize()"
REM jstr jls_90b1d093b25c2098 "Copied Files To Cloud"
REM jstr jls_b09c61fe0f742253 "Unable to copy installer files into cloud"
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_e065d4959395d1de "cloud/"
REM jstr jls_f574aa2039805a9c " - "

