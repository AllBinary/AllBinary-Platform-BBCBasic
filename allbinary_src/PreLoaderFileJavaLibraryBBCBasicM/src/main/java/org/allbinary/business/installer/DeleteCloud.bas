REM jpackage org.allbinary.business.installer
REM jclass DeleteCloud extends Object
REM jfield DeleteCloud logUtil
REM jglobal o_DeleteCloud__sinit%% 0
DEF FNDeleteCloud__clinit
  IF (o_DeleteCloud__sinit%% <> 0) THEN = 0
  o_DeleteCloud__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDeleteCloud__initFields(this%%)
  jv%% = FNDeleteCloud__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteCloud__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDeleteCloud__initFields(this%%)
  = 0
= 0
DEF FNDeleteCloud__new_0
  LOCAL this%%
  jv%% = FNDeleteCloud__clinit
  this%% = FNjnew(jcid_DeleteCloud%%, jsize_DeleteCloud%%)
  jv%% = FNDeleteCloud__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDeleteCloud__m_delete_3__pSII(this%%, p_prePath%%, p_current%%, p_total%%)
  LOCAL l_prePath%%, l_current%%, l_total%%, l_stringBuffer%%, l_path%%, l_file%%, l_fileBasicArrayList%%, l_size%%, l_portion%%, l_start%%, l_end%%, l_nextFile%%, l_index%%
  LOCAL jfirst_N70285%%, jt_0%%, l_e%%, jt_1%%
  l_prePath%% = p_prePath%%
  l_current%% = p_current%%
  l_total%% = p_total%%
  REPEAT
    IF (FNjm_isType_1__hS(FNAbIOSystem__s_getInstance_0, FNjr_str(jls_37feedb97fdfb733%%)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_prePath%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_path%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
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
      jv%% = FNjm_putF_3__hSOS(FNDeleteCloud__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_7e1eb1b920237786%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_nextFile%% = 0
      l_index%% = l_start%%
      jfirst_N70285%% = TRUE
      REPEAT
        IF (NOT jfirst_N70285%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N70285%% = FALSE
        IF (NOT (l_index%% < l_end%%)) THEN EXIT REPEAT
        l_nextFile%% = FNjm_get_1__hI(l_fileBasicArrayList%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        REPEAT
          IF (FNjm_indexOf_1__hS(FNjm_getPath_0(l_nextFile%%), FNjgetf_FILE(FNFileUploadData__s_getInstance_0)) < 0) THEN
            jv%% = FNjm_delete_0(l_nextFile%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          EXIT REPEAT
        UNTIL FALSE
        jt_0%% = (jexc%% <> 0)
        IF jt_0%% THEN
          jt_0%% = FNjr_catch(jcid_Exception%%)
        ENDIF
        IF jt_0%% THEN
          l_e%% = jexc%%
          jexc%% = 0
        ENDIF
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNDeleteCloud__uget_logUtil(this%%), FNjr_str(jls_d8d96761d598a5a6%%), this%%, FNjr_str(jls_7e1eb1b920237786%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(FNDeleteCloud__uget_logUtil(this%%), FNjr_str(jls_b09c61fe0f742253%%), this%%, FNjr_str(jls_7e1eb1b920237786%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1828b8753d816332 " BasicArrayList: "
REM jstr jls_2edd541db8cdb84a "Searched: "
REM jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
REM jstr jls_7e1eb1b920237786 "initialize()"
REM jstr jls_b09c61fe0f742253 "Unable to copy installer files into cloud"
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_d8d96761d598a5a6 "Deleted Files From Cloud"
REM jstr jls_f574aa2039805a9c " - "

