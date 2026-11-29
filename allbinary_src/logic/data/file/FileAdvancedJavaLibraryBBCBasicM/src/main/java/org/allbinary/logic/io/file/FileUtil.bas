REM jpackage org.allbinary.logic.io.file
REM jclass FileUtil extends Object
REM jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
REM jglobal o_FileUtil__sinit%% 0
REM jglobal o_FileUtil__sv_instance%% 0
DEF FNFileUtil__sget_instance
  jv%% = FNFileUtil__clinit
  = o_FileUtil__sv_instance%%
= 0
DEF FNFileUtil__sset_instance(v%%)
  jv%% = FNFileUtil__clinit
  o_FileUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileUtil__clinit
  IF (o_FileUtil__sinit%% <> 0) THEN = 0
  o_FileUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileUtil__sv_instance%% = FNFileUtil__new_0
  = 0
= 0
DEF FNFileUtil__initFields(this%%)
  jv%% = FNFileUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__uset_logConfigTypeFactory(this%%, FNLogConfigTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__uset_streamUtil(this%%, FNStreamUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__uset_WRITE_LABEL(this%%, FNjr_str(jls_041bef9ae7f76533%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__uset_DATA_LABEL(this%%, FNjr_str(jls_f34d67b7a2806e09%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__uset_WRITE_METHOD(this%%, FNjr_str(jls_efb2a684e4afb7d5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__s_getInstance_0
  jv%% = FNFileUtil__clinit
  = FNFileUtil__sget_instance
  = 0
= 0
DEF FNFileUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil__initFields(this%%)
  = 0
= 0
DEF FNFileUtil__new_0
  LOCAL this%%
  jv%% = FNFileUtil__clinit
  this%% = FNjnew(jcid_FileUtil%%, jsize_FileUtil%%)
  jv%% = FNFileUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileUtil__m_write_2__pOO(this%%, p_inputStream%%, p_file%%)
  LOCAL l_inputStream%%, l_file%%, l_dataOutputStream%%
  l_inputStream%% = p_inputStream%%
  l_file%% = p_file%%
  l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_file%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_2__hOO(this%%, l_inputStream%%, l_dataOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_write_2__pOO(this%%, p_inputStream%%, p_dataOutputStream%%)
  LOCAL l_inputStream%%, l_dataOutputStream%%, jsave_N73292%%
  l_inputStream%% = p_inputStream%%
  l_dataOutputStream%% = p_dataOutputStream%%
  REPEAT
    l_dataOutputStream%% = FNjm_get_3__hOOA(FNStreamUtil__s_getInstance_0, l_inputStream%%, l_dataOutputStream%%, FNjr_newArray(16384))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N73292%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73292%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_write_3__pOOA(this%%, p_inputStream%%, p_dataOutputStream%%, p_buffer%%)
  LOCAL l_inputStream%%, l_dataOutputStream%%, l_buffer%%, jsave_N73533%%
  l_inputStream%% = p_inputStream%%
  l_dataOutputStream%% = p_dataOutputStream%%
  l_buffer%% = p_buffer%%
  REPEAT
    l_dataOutputStream%% = FNjm_get_3__hOOA(FNStreamUtil__s_getInstance_0, l_inputStream%%, l_dataOutputStream%%, l_buffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N73533%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73533%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copy_2__pOO(this%%, p_dataInputStream%%, p_dataOutputStream%%)
  LOCAL l_dataInputStream%%, l_dataOutputStream%%, jsave_N73781%%
  l_dataInputStream%% = p_dataInputStream%%
  l_dataOutputStream%% = p_dataOutputStream%%
  REPEAT
    l_dataOutputStream%% = FNjm_get_3__hOOA(FNStreamUtil__s_getInstance_0, l_dataInputStream%%, l_dataOutputStream%%, FNjr_newArray(16384))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N73781%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73781%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_fixPath_4__pOOOS(this%%, p_file%%, p_path%%, p_realPath%%, p_cloud%%)
  LOCAL l_file%%, l_path%%, l_realPath%%, l_cloud%%, l_beginIndex%%, l_endIndex%%, l_fixedPathString%%, l_fixedPath%%, l_string%%, l_outPath%%
  l_file%% = p_file%%
  l_path%% = p_path%%
  l_realPath%% = p_realPath%%
  l_cloud%% = p_cloud%%
  l_beginIndex%% = FNji((FNjm_indexOf_1__hS(FNjm_getPath_0(l_file%%), l_cloud%%) + FNjm_length_0(l_cloud%%)))
  IF (jexc%% <> 0) THEN = 0
  l_endIndex%% = FNjm_indexOf_1__hS(FNjm_getPath_0(l_file%%), FNjm_getName_0(l_file%%))
  IF (jexc%% <> 0) THEN = 0
  l_fixedPathString%% = FNjr_concat(FNjm_toFileSystemString_0(l_realPath%%), FNjm_substring_2__hII(FNjm_getPath_0(l_file%%), l_beginIndex%%, l_endIndex%%))
  IF (jexc%% <> 0) THEN = 0
  l_fixedPath%% = FNAbPath__new_2(l_fixedPathString%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_create_1__hO(FNFileUtil__uget_directory(this%%), l_fixedPath%%)
  IF (jexc%% <> 0) THEN = 0
  l_string%% = FNjm_toFileSystemString_0(l_fixedPath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), l_string%%, this%%, FNjr_str(jls_9578dd1fbefaa80c%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_outPath%% = FNAbPath__new_2(l_string%%, FNjm_getName_0(l_file%%))
  IF (jexc%% <> 0) THEN = 0
  = l_outPath%%
  = 0
= 0
DEF FNFileUtil__m_copyToCloud_4__pOOOS(this%%, p_file%%, p_path%%, p_realPath%%, p_cloud%%)
  LOCAL l_file%%, l_path%%, l_realPath%%, l_cloud%%
  l_file%% = p_file%%
  l_path%% = p_path%%
  l_realPath%% = p_realPath%%
  l_cloud%% = p_cloud%%
  jv%% = FNjm_copyToCloud_6__hOOOSZZ(this%%, l_file%%, l_path%%, l_realPath%%, l_cloud%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copyToCloud_6__pOOOSZZ(this%%, p_file%%, p_path%%, p_realPath%%, p_cloud%%, p_overwriteNewer%%, p_overwriteAll%%)
  LOCAL l_file%%, l_path%%, l_realPath%%, l_cloud%%, l_overwriteNewer%%, l_overwriteAll%%, l_outPath%%, l_outFile%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, l_dataOutputStream%%, l_fileInputStream%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_file%% = p_file%%
  l_path%% = p_path%%
  l_realPath%% = p_realPath%%
  l_cloud%% = p_cloud%%
  l_overwriteNewer%% = p_overwriteNewer%%
  l_overwriteAll%% = p_overwriteAll%%
  REPEAT
    l_outPath%% = FNjm_fixPath_4__hOOOS(this%%, l_file%%, l_path%%, l_realPath%%, l_cloud%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outFile%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_outPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_copyPrepare_4__hOOZZ(this%%, l_file%%, l_outFile%%, l_overwriteNewer%%, l_overwriteAll%%) <> 0) = 0) AND 1) <> 0) THEN
      = 0
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_078c20a6880d52bc%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_outFile%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_58084e89fa35bc39%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_file%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bdfeab44952b71e%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = FNFileUtil__uget_logUtil(this%%)
        jt_4%% = jt_0%%
        jt_1%% = FNjm_toString_0(l_stringBuffer%%)
        jt_5%% = jt_1%%
        jt_2%% = FNFileUtil__s_getInstance_0
        jt_6%% = jt_2%%
        jt_3%% = FNjr_str(jls_93c05aa35c7f47fd%%)
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_outFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileInputStream%% = FNAbFileLocalInputStream__new_1(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_copy_2__hOO(this%%, l_fileInputStream%%, l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILEERROR(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_84b0df7731f5685a%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_file%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bdfeab44952b71e%%))
      IF (jexc%% <> 0) THEN = 0
      jt_8%% = FNFileUtil__uget_logUtil(this%%)
      jt_12%% = jt_8%%
      jt_9%% = FNjm_toString_0(l_stringBuffer%%)
      jt_13%% = jt_9%%
      jt_10%% = FNFileUtil__s_getInstance_0
      jt_14%% = jt_10%%
      jt_11%% = FNjr_str(jls_93c05aa35c7f47fd%%)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copyToCloud_2__pOO(this%%, p_file%%, p_outFile%%)
  LOCAL l_file%%, l_outFile%%
  l_file%% = p_file%%
  l_outFile%% = p_outFile%%
  jv%% = FNjm_copyToCloud_4__hOOZZ(this%%, l_file%%, l_outFile%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copyToCloud_4__pOOZZ(this%%, p_file%%, p_outFile%%, p_overwriteNewer%%, p_overwriteAll%%)
  LOCAL l_file%%, l_outFile%%, l_overwriteNewer%%, l_overwriteAll%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_dataOutputStream%%, l_fileInputStream%%
  LOCAL jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_file%% = p_file%%
  l_outFile%% = p_outFile%%
  l_overwriteNewer%% = p_overwriteNewer%%
  l_overwriteAll%% = p_overwriteAll%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_copyPrepare_4__hOOZZ(this%%, l_file%%, l_outFile%%, l_overwriteNewer%%, l_overwriteAll%%) <> 0) = 0) AND 1) <> 0) THEN
      = 0
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_078c20a6880d52bc%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_outFile%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_58084e89fa35bc39%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_file%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bdfeab44952b71e%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = FNFileUtil__uget_logUtil(this%%)
        jt_4%% = jt_0%%
        jt_1%% = FNjm_toString_0(l_stringBuffer%%)
        jt_5%% = jt_1%%
        jt_2%% = FNFileUtil__s_getInstance_0
        jt_6%% = jt_2%%
        jt_3%% = FNjr_str(jls_93c05aa35c7f47fd%%)
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_outFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileInputStream%% = FNAbFileLocalInputStream__new_1(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_copy_2__hOO(this%%, l_fileInputStream%%, l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILEERROR(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_84b0df7731f5685a%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_file%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bdfeab44952b71e%%))
      IF (jexc%% <> 0) THEN = 0
      jt_8%% = FNFileUtil__uget_logUtil(this%%)
      jt_12%% = jt_8%%
      jt_9%% = FNjm_toString_0(l_stringBuffer%%)
      jt_13%% = jt_9%%
      jt_10%% = FNFileUtil__s_getInstance_0
      jt_14%% = jt_10%%
      jt_11%% = FNjr_str(jls_93c05aa35c7f47fd%%)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copyPrepare_4__pOOZZ(this%%, p_fromFile%%, p_toFile%%, p_overwriteNewer%%, p_overwriteAll%%)
  LOCAL l_fromFile%%, l_toFile%%, l_overwriteNewer%%, l_overwriteAll%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_fromFile%% = p_fromFile%%
  l_toFile%% = p_toFile%%
  l_overwriteNewer%% = p_overwriteNewer%%
  l_overwriteAll%% = p_overwriteAll%%
  IF (FNjm_exists_0(l_toFile%%) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    IF (l_overwriteAll%% <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_dd9b6b4e7cfbe010%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_toFile%%))
        IF (jexc%% <> 0) THEN = 0
        jt_0%% = FNFileUtil__uget_logUtil(this%%)
        jt_4%% = jt_0%%
        jt_1%% = FNjm_toString_0(l_stringBuffer%%)
        jt_5%% = jt_1%%
        jt_2%% = FNFileUtil__s_getInstance_0
        jt_6%% = jt_2%%
        jt_3%% = FNjr_str(jls_f9807a249af1626f%%)
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjm_delete_0(l_toFile%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_createNewFile_0(l_toFile%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF ((FNjm_lastModified_0(l_toFile%%) < FNjm_lastModified_0(l_fromFile%%)) AND (l_overwriteNewer%% <> 0)) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
          jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c6b4b3e23c9f686c%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjlsub(FNjm_lastModified_0(l_fromFile%%), FNjm_lastModified_0(l_toFile%%)))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cdc53815834916e3%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bb9377a58cf477f5%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_toFile%%))
          IF (jexc%% <> 0) THEN = 0
          jt_7%% = FNFileUtil__uget_logUtil(this%%)
          jt_11%% = jt_7%%
          jt_8%% = FNjm_toString_0(l_stringBuffer%%)
          jt_12%% = jt_8%%
          jt_9%% = FNFileUtil__s_getInstance_0
          jt_13%% = jt_9%%
          jt_10%% = FNjr_str(jls_f9807a249af1626f%%)
          jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        jv%% = FNjm_delete_0(l_toFile%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_createNewFile_0(l_toFile%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
          jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fa673d59fd5dca02%%))
          IF (jexc%% <> 0) THEN = 0
          IF (l_overwriteNewer%% <> 0) THEN
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_87f133dee51bf53d%%))
            IF (jexc%% <> 0) THEN = 0
          ELSE
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5b51c30de503935%%))
            IF (jexc%% <> 0) THEN = 0
          ENDIF
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_toFile%%))
          IF (jexc%% <> 0) THEN = 0
          jt_14%% = FNFileUtil__uget_logUtil(this%%)
          jt_18%% = jt_14%%
          jt_15%% = FNjm_toString_0(l_stringBuffer%%)
          jt_19%% = jt_15%%
          jt_16%% = FNFileUtil__s_getInstance_0
          jt_20%% = jt_16%%
          jt_17%% = FNjr_str(jls_f9807a249af1626f%%)
          jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        = 0
      ENDIF
    ENDIF
  ELSE
    jv%% = FNjm_createNewFile_0(l_toFile%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNFileUtil__m_copyFile_2__pOO(this%%, p_fromFile%%, p_toFile%%)
  LOCAL l_fromFile%%, l_toFile%%
  l_fromFile%% = p_fromFile%%
  l_toFile%% = p_toFile%%
  jv%% = FNjm_copyFile_4__hOOZZ(this%%, l_fromFile%%, l_toFile%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copyFile_4__pOOZZ(this%%, p_fromFile%%, p_toFile%%, p_overwriteNewer%%, p_overwriteAll%%)
  LOCAL l_fromFile%%, l_toFile%%, l_overwriteNewer%%, l_overwriteAll%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_dataOutputStream%%, l_fileInputStream%%
  LOCAL jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_fromFile%% = p_fromFile%%
  l_toFile%% = p_toFile%%
  l_overwriteNewer%% = p_overwriteNewer%%
  l_overwriteAll%% = p_overwriteAll%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3233e425330905f6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendlong_1__hI(l_stringBuffer%%, FNjm_length_0(l_fromFile%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b4fccd1fce182de3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_fromFile%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_toFile%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNFileUtil__uget_logUtil(this%%)
      jt_4%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_5%% = jt_1%%
      jt_2%% = FNFileUtil__s_getInstance_0
      jt_6%% = jt_2%%
      jt_3%% = FNjr_str(jls_f9807a249af1626f%%)
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_copyPrepare_4__hOOZZ(this%%, l_fromFile%%, l_toFile%%, l_overwriteNewer%%, l_overwriteAll%%) <> 0) = 0) AND 1) <> 0) THEN = 0
    l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_toFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileInputStream%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_fromFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_copy_2__hOO(this%%, l_fileInputStream%%, l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILEERROR(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c8bbb65b7462b77c%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fromFile%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_toFile%%))
      IF (jexc%% <> 0) THEN = 0
      jt_8%% = FNFileUtil__uget_logUtil(this%%)
      jt_12%% = jt_8%%
      jt_9%% = FNjm_toString_0(l_stringBuffer%%)
      jt_13%% = jt_9%%
      jt_10%% = FNFileUtil__s_getInstance_0
      jt_14%% = jt_10%%
      jt_11%% = FNjr_str(jls_f9807a249af1626f%%)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__s_getNewDirectory_1__pO(p_fromFile%%)
  LOCAL l_fromFile%%, l_newDirectory%%, l_separatorChar%%, l_lastIndex%%
  jv%% = FNFileUtil__clinit
  l_fromFile%% = p_fromFile%%
  l_newDirectory%% = FNjm_getPath_0(l_fromFile%%)
  IF (jexc%% <> 0) THEN = 0
  l_separatorChar%% = FNjgetf_PATH_START(FNFilePathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isType_1__hS(FNAbIOSystem__s_getInstance_0, FNjr_str(jls_37feedb97fdfb733%%)) <> 0) THEN
    l_separatorChar%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_lastIndex%% = FNjm_lastIndexOf_1__hS(l_newDirectory%%, l_separatorChar%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_lastIndex%% >= FNjm_length_0(l_newDirectory%%)) THEN
    l_newDirectory%% = FNjm_substring_2__hII(l_newDirectory%%, 0, FNji((FNjm_length_0(l_newDirectory%%) - 1)))
    IF (jexc%% <> 0) THEN = 0
    l_lastIndex%% = FNjm_lastIndexOf_1__hS(l_newDirectory%%, l_separatorChar%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_substring_2__hII(l_newDirectory%%, l_lastIndex%%, FNjm_length_0(l_newDirectory%%))
  = 0
= 0
DEF FNFileUtil__m_copyDirectoryPortion_6__pOOZZII(this%%, p_fromDirectoryAbPath%%, p_toDirectoryAbPath%%, p_overwriteNewer%%, p_overwriteAll%%, p_current%%, p_total%%)
  LOCAL l_fromDirectoryAbPath%%, l_toDirectoryAbPath%%, l_overwriteNewer%%, l_overwriteAll%%, l_current%%, l_total%%, l_file%%, l_fileList%%, l_size%%, l_stringBuffer%%, l_portion%%
  LOCAL l_start%%, l_end%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_nextFile%%, l_index%%, jfirst_N80906%%, l_path%%, l_beginIndex%%, jt_7%%, jt_8%%, l_newPath%%
  LOCAL l_toFile%%
  l_fromDirectoryAbPath%% = p_fromDirectoryAbPath%%
  l_toDirectoryAbPath%% = p_toDirectoryAbPath%%
  l_overwriteNewer%% = p_overwriteNewer%%
  l_overwriteAll%% = p_overwriteAll%%
  l_current%% = p_current%%
  l_total%% = p_total%%
  l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isDirectory_0(l_file%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_a936f7e68c93b145%%), FNjm_getPath_0(l_file%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_fileList%% = FNjm_search_2__hOZ(FNFileUtil__uget_directory(this%%), l_file%%, 1)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_fileList%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2edd541db8cdb84a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_file%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8ca335ed0a0b0851%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_portion%% = FNji((FNjidiv(l_size%%, l_total%%) + 1))
  l_start%% = FNji((l_portion%% * l_current%%))
  l_end%% = FNji((l_start%% + l_portion%%))
  IF (l_end%% > l_size%%) THEN
    l_end%% = l_size%%
  ENDIF
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bbefcb604b33ca95%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_start%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f574aa2039805a9c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_end%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
    jt_0%% = FNFileUtil__uget_logUtil(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_stringBuffer%%)
    jt_5%% = jt_1%%
    jt_2%% = FNFileUtil__s_getInstance_0
    jt_6%% = jt_2%%
    jt_3%% = FNjr_str(jls_87191f219ec6d7b3%%)
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_nextFile%% = 0
  l_index%% = l_start%%
  jfirst_N80906%% = TRUE
  REPEAT
    IF (NOT jfirst_N80906%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80906%% = FALSE
    IF (NOT (l_index%% < l_end%%)) THEN EXIT REPEAT
    l_nextFile%% = FNjm_get_1__hI(l_fileList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isDirectory_0(l_nextFile%%) <> 0) THEN
    ELSE
      l_path%% = FNjm_getPath_0(FNAbPath__new_2(FNjm_getPath_0(l_nextFile%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_beginIndex%% = FNjm_length_0(FNjm_getPath_0(l_fromDirectoryAbPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_indexOf_1__hS(l_path%%, FNURLGLOBALS__s_getWebappPath_0) < 0) THEN
        jt_8%% = l_beginIndex%%
        jt_7%% = FNjm_length_0(FNjm_getPath_0(FNAbPath__new_2(FNURLGLOBALS__s_getWebappPath_0, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))))
        l_beginIndex%% = FNji((jt_8%% - jt_7%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_newPath%% = FNjr_concat(FNjm_toFileSystemString_0(l_toDirectoryAbPath%%), FNjm_substring_1__hI(l_path%%, l_beginIndex%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_toFile%% = FNAbFile__s_createAbFileFromAbPath_1__hO(FNAbPath__new_2(l_newPath%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_copyFile_4__hOOZZ(this%%, l_nextFile%%, l_toFile%%, l_overwriteNewer%%, l_overwriteAll%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copyDirectory_2__pOO(this%%, p_fromFile%%, p_to%%)
  LOCAL l_fromFile%%, l_to%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_newDirectory%%, jt_7%%, jt_8%%, jt_9%%, l_newDirectoryAbPath%%, l_fileArray%%
  LOCAL l_size%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_file%%, l_index%%, jfirst_N82824%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, l_e%%, jt_21%%
  LOCAL jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  l_fromFile%% = p_fromFile%%
  l_to%% = p_to%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_88f1cf6229b3266c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_fromFile%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_to%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNFileUtil__uget_logUtil(this%%)
      jt_4%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_5%% = jt_1%%
      jt_2%% = FNFileUtil__s_getInstance_0
      jt_6%% = jt_2%%
      jt_3%% = FNjr_str(jls_6a0d0a4750759a57%%)
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_newDirectory%% = FNFileUtil__s_getNewDirectory_1__hO(l_fromFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = FNjr_concat(FNjr_concat(FNjm_getPath_0(l_to%%), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)), l_newDirectory%%)
    jt_9%% = jt_7%%
    jt_8%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    l_newDirectoryAbPath%% = FNAbPath__new_2(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_create_1__hO(FNFileUtil__uget_directory(this%%), l_newDirectoryAbPath%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_6363814d784bc652%%), FNjr_strOf(l_newDirectoryAbPath%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_fileArray%% = FNFileWrapperUtil__s_wrapFiles_1__hU(FNjm_listFiles_0(l_fromFile%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_fileArray%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3233e425330905f6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_71441094ecfdb346%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_fromFile%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_to%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_10%% = FNFileUtil__uget_logUtil(this%%)
      jt_14%% = jt_10%%
      jt_11%% = FNjm_toString_0(l_stringBuffer%%)
      jt_15%% = jt_11%%
      jt_12%% = FNFileUtil__s_getInstance_0
      jt_16%% = jt_12%%
      jt_13%% = FNjr_str(jls_6a0d0a4750759a57%%)
      jv%% = FNjm_putF_3__hSOS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_file%% = 0
    l_index%% = 0
    jfirst_N82824%% = TRUE
    REPEAT
      IF (NOT jfirst_N82824%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N82824%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_file%% = FNjr_aget(l_fileArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isFile_0(l_file%%) <> 0) THEN
        jt_18%% = this%%
        jt_19%% = l_file%%
        jt_17%% = FNAbFile__s_createAbFilePathAndName_2__hSS(FNjm_toString_0(l_newDirectoryAbPath%%), FNjm_getName_0(l_file%%))
        jv%% = FNjm_copyFile_2__hOU(jt_18%%, jt_19%%, jt_17%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
          jv%% = FNjm_copyDirectory_2__hOU(this%%, l_file%%, FNAbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5826bc3268c49705%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_20%% = (jexc%% <> 0)
  IF jt_20%% THEN
    jt_20%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_20%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILEERROR(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f83df69e1dbd1712%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fromFile%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_to%%))
      IF (jexc%% <> 0) THEN = 0
      jt_21%% = FNFileUtil__uget_logUtil(this%%)
      jt_25%% = jt_21%%
      jt_22%% = FNjm_toString_0(l_stringBuffer%%)
      jt_26%% = jt_22%%
      jt_23%% = FNFileUtil__s_getInstance_0
      jt_27%% = jt_23%%
      jt_24%% = FNjr_str(jls_6a0d0a4750759a57%%)
      jv%% = FNjm_put_4__hSOSU(jt_25%%, jt_26%%, jt_27%%, jt_24%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_copy_2__pOO(this%%, p_fromAbPath%%, p_to%%)
  LOCAL l_fromAbPath%%, l_to%%, l_COPY%%, l_stringBuffer%%, l_fromLocationFile%%, l_toLocationFile%%, l_file%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_fileArray%%, l_index%%, jfirst_N84714%%
  LOCAL l_aFile%%, jt_4%%, l_e%%
  l_fromAbPath%% = p_fromAbPath%%
  l_to%% = p_to%%
  l_COPY%% = FNjr_str(jls_12cba3ee81cf4a79%%)
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_789db3a40b9bd4ea%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fromAbPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_to%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), FNFileUtil__s_getInstance_0, l_COPY%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_fromAbPath%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5153c560905549a2%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_to%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_04a7c4f74d882e46%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_fromLocationFile%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_toLocationFile%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_to%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFile_0(l_fromLocationFile%%) <> 0) THEN
      IF (FNjm_isDirectory_0(l_toLocationFile%%) <> 0) THEN
        l_file%% = FNAbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile%%, FNjm_getName_0(l_fromLocationFile%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_copyFile_2__hOO(this%%, l_fromLocationFile%%, l_file%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0bfb854112c4af5b%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_fromLocationFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2f2dcc8d6aeba326%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_fromLocationFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_toLocationFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), FNFileUtil__s_getInstance_0, l_COPY%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ELSE
        jv%% = FNjm_copyFile_2__hOO(this%%, l_fromLocationFile%%, l_toLocationFile%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_29b75a0d93c2e054%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2f2dcc8d6aeba326%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_fromLocationFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_toLocationFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), FNFileUtil__s_getInstance_0, l_COPY%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ELSE
      jt_0%% = (FNjm_isDirectory_0(l_fromLocationFile%%) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_isDirectory_0(l_toLocationFile%%) <> 0)
      ENDIF
      IF jt_0%% THEN
        jt_1%% = FNjm_charAt_1__hI(FNjm_toFileSystemString_0(l_fromAbPath%%), FNji((FNjm_length_0(FNjm_toFileSystemString_0(l_fromAbPath%%)) - 1)))
        jt_3%% = jt_1%%
        jt_2%% = FNFile__sget_separatorChar
        IF (jt_3%% = jt_2%%) THEN
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
            jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), FNjr_str(jls_775ec8f000e14a68%%), FNFileUtil__s_getInstance_0, l_COPY%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          l_fileArray%% = FNFileWrapperUtil__s_wrapFiles_1__hU(FNjm_listFiles_0(l_fromLocationFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_index%% = 0
          jfirst_N84714%% = TRUE
          REPEAT
            IF (NOT jfirst_N84714%%) THEN
              l_index%% = FNji((l_index%% + 1))
            ENDIF
            jfirst_N84714%% = FALSE
            IF (NOT (l_index%% < FNjr_alen(l_fileArray%%))) THEN EXIT REPEAT
            l_file%% = FNjr_aget(l_fileArray%%, l_index%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_isFile_0(l_file%%) <> 0) THEN
              l_aFile%% = FNAbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile%%, FNjm_getName_0(l_file%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_copyFile_2__hOO(this%%, l_file%%, l_aFile%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
                jv%% = FNjm_copyDirectory_2__hOO(this%%, l_file%%, l_toLocationFile%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5826bc3268c49705%%)))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
            jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), FNjr_str(jls_3f09f1cb67b0b67a%%), FNFileUtil__s_getInstance_0, l_COPY%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ELSE
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
            jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), FNjr_str(jls_8523226ddf02cbec%%), FNFileUtil__s_getInstance_0, l_COPY%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          jv%% = FNjm_copyDirectory_2__hOO(this%%, l_fromLocationFile%%, l_toLocationFile%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILE(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
            jv%% = FNjm_putF_3__hSOS(FNFileUtil__uget_logUtil(this%%), FNjr_str(jls_5b189e562ed7fd81%%), FNFileUtil__s_getInstance_0, l_COPY%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FILEERROR(FNFileUtil__uget_logConfigTypeFactory(this%%))) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_760cadf00840cb06%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fromAbPath%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_to%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNFileUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), FNFileUtil__s_getInstance_0, l_COPY%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_shouldSkip_2__pOA(this%%, p_file%%, p_skipFiles%%)
  LOCAL l_file%%, l_skipFiles%%, l_size%%, l_skipFile%%, l_index%%, jfirst_N86563%%
  l_file%% = p_file%%
  l_skipFiles%% = p_skipFiles%%
  l_size%% = FNjr_alen(l_skipFiles%%)
  l_skipFile%% = 0
  l_index%% = 0
  jfirst_N86563%% = TRUE
  REPEAT
    IF (NOT jfirst_N86563%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N86563%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_skipFile%% = FNjr_aget(l_skipFiles%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getPath_0(l_file%%), l_skipFile%%) = 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNFileUtil__m_write_2__pSS(this%%, p_filePath%%, p_string%%)
  LOCAL l_filePath%%, l_string%%, l_dataOutputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_fileInputStreamFactory%%, l_fileOutputStream%%, jsave_N86975%%
  l_filePath%% = p_filePath%%
  l_string%% = p_string%%
  l_dataOutputStream%% = 0
  REPEAT
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNFileUtil__uget_WRITE_LABEL(this%%)), l_filePath%%)
    jt_2%% = jt_0%%
    jt_1%% = FNFileUtil__uget_DATA_LABEL(this%%)
    jt_3%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_string%%))
    jt_5%% = jt_3%%
    jt_6%% = this%%
    jt_4%% = FNFileUtil__uget_WRITE_METHOD(this%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileInputStreamFactory%% = FNFileStreamFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileOutputStream%% = FNjm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dataOutputStream%% = FNAbDataOutputStream__new_1(l_fileOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_write_3__hUII(l_dataOutputStream%%, FNjm_getBytes_0(l_string%%), 0, FNjm_length_0(l_string%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N86975%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N86975%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil__m_loadFileAsList_3__pOIA(this%%, p_file%%, p_max%%, p_byteArray1%%)
  LOCAL l_file%%, l_max%%, l_byteArray1%%
  l_file%% = p_file%%
  l_max%% = p_max%%
  l_byteArray1%% = p_byteArray1%%
  = FNjm_loadFileAsList_3__hOIA(FNFileUtil2__s_getInstance_0, l_file%%, l_max%%, l_byteArray1%%)
  = 0
= 0
REM jstr jls_041bef9ae7f76533 "Write file: "
REM jstr jls_04a7c4f74d882e46 "Cannot Copy To A Null Location"
REM jstr jls_078c20a6880d52bc "Out File: "
REM jstr jls_0bfb854112c4af5b "Copied file="
REM jstr jls_12cba3ee81cf4a79 "copy"
REM jstr jls_29b75a0d93c2e054 "Copied file with new name "
REM jstr jls_2edd541db8cdb84a "Searched: "
REM jstr jls_2f2dcc8d6aeba326 " from: "
REM jstr jls_3233e425330905f6 "Copying "
REM jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
REM jstr jls_3f09f1cb67b0b67a "Copied subdirectories"
REM jstr jls_5153c560905549a2 "Cannot Copy From A Null Location"
REM jstr jls_58084e89fa35bc39 " In File: "
REM jstr jls_5826bc3268c49705 "File Copy Error"
REM jstr jls_5b189e562ed7fd81 "Copied directory"
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_5bdfeab44952b71e " to cloud."
REM jstr jls_6363814d784bc652 "Failed to create directory: "
REM jstr jls_6a0d0a4750759a57 "copyDirectory"
REM jstr jls_71441094ecfdb346 " files from: "
REM jstr jls_760cadf00840cb06 "Error Copying fromAbPath: "
REM jstr jls_775ec8f000e14a68 "Copying subdirectories"
REM jstr jls_789db3a40b9bd4ea "Copying AbPaths from: "
REM jstr jls_84b0df7731f5685a "Error Copying File File: "
REM jstr jls_8523226ddf02cbec "Copyinhg directory"
REM jstr jls_87191f219ec6d7b3 "copySomeFilesToDirectory()"
REM jstr jls_87f133dee51bf53d " And Is Not Older"
REM jstr jls_88f1cf6229b3266c "Copying Directory from: "
REM jstr jls_8ca335ed0a0b0851 " Total: "
REM jstr jls_93c05aa35c7f47fd "copyToCloud"
REM jstr jls_9578dd1fbefaa80c "fixPath"
REM jstr jls_a936f7e68c93b145 "Not a directory: "
REM jstr jls_b4fccd1fce182de3 " bytes from File: "
REM jstr jls_bb9377a58cf477f5 "Copying File: "
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_c5b51c30de503935 " And Not A In Overwrite Mode"
REM jstr jls_c6b4b3e23c9f686c "Newer by: "
REM jstr jls_c8bbb65b7462b77c "Error Copying File fromFile: "
REM jstr jls_cdc53815834916e3 "ms "
REM jstr jls_dd9b6b4e7cfbe010 "Overwriting File: "
REM jstr jls_efb2a684e4afb7d5 "write"
REM jstr jls_f34d67b7a2806e09 " data: "
REM jstr jls_f574aa2039805a9c " - "
REM jstr jls_f83df69e1dbd1712 "Error Copying Directory fromFile: "
REM jstr jls_f9807a249af1626f "copyFile"
REM jstr jls_fa673d59fd5dca02 "File Already Exists"

