REM jpackage org.allbinary.logic.io.file.zip
REM jclass ZipFileUtil extends Object
REM jfield ZipFileUtil logUtil commonStrings
REM jglobal o_ZipFileUtil__sinit%% 0
REM jglobal o_ZipFileUtil__sv_instance%% 0
DEF FNZipFileUtil__sget_instance
  jv%% = FNZipFileUtil__clinit
  = o_ZipFileUtil__sv_instance%%
= 0
DEF FNZipFileUtil__sset_instance(v%%)
  jv%% = FNZipFileUtil__clinit
  o_ZipFileUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNZipFileUtil__clinit
  IF (o_ZipFileUtil__sinit%% <> 0) THEN = 0
  o_ZipFileUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ZipFileUtil__sv_instance%% = FNZipFileUtil__new_0
  = 0
= 0
DEF FNZipFileUtil__initFields(this%%)
  jv%% = FNZipFileUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNZipFileUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNZipFileUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNZipFileUtil__initFields(this%%)
= 0
DEF FNZipFileUtil__new_0
  LOCAL this%%
  jv%% = FNZipFileUtil__clinit
  this%% = FNjnew(jcid_ZipFileUtil%%, jsize_ZipFileUtil%%)
  jv%% = FNZipFileUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNZipFileUtil__s_getInstance_0
  jv%% = FNZipFileUtil__clinit
  = FNZipFileUtil__sget_instance
  = 0
= 0
DEF FNZipFileUtil__m_create_2__pSO(this%%, p_outFilename%%, p_fileBasicArrayList%%)
  LOCAL l_outFilename%%, l_fileBasicArrayList%%, l_zipFile%%, l_outputStream%%, l_streamUtil%%, l_stringBuffer%%, l_byteArray%%, l_fileInputStream%%, l_size%%, l_current%%
  LOCAL l_i%%, jfirst_N72468%%, l_file%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_outFilename%% = p_outFilename%%
  l_fileBasicArrayList%% = p_fileBasicArrayList%%
  REPEAT
    l_zipFile%% = FNAbFile__s_createAbFile_1__hS(l_outFilename%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_exists_0(l_zipFile%%) <> 0) THEN
      jv%% = FNjm_delete_0(l_zipFile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_createNewFile_0(l_zipFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNZipOutputStream__new_1(FNAbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streamUtil%% = FNStreamUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteArray%% = FNjr_newArray(16384)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileInputStream%% = 0
    l_size%% = FNjm_size_0(l_fileBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_current%% = 0
    l_i%% = 0
    jfirst_N72468%% = TRUE
    REPEAT
      IF (NOT jfirst_N72468%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N72468%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_file%% = FNjm_get_1__hI(l_fileBasicArrayList%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
      ELSE
        IF (FNjm_isFile_0(l_file%%) <> 0) THEN
          jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_current%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_171678acebe693a2%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_file%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_putF_3__hSOS(FNZipFileUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_21140cdbfc5adac0%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          REPEAT
            l_fileInputStream%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_file%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_putNextEntry_1__hO(l_outputStream%%, FNZipEntry__new_1(FNjm_getPath_0(l_file%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_get_3__hOOA(l_streamUtil%%, l_fileInputStream%%, l_outputStream%%, l_byteArray%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_closeEntry_0(l_outputStream%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_close_1__hO(l_streamUtil%%, l_fileInputStream%%)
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
            jt_1%% = FNZipFileUtil__uget_logUtil(this%%)
            jt_4%% = jt_1%%
            jt_2%% = FNjr_concat(FNjr_str(jls_2626925ce57c25e2%%), FNjm_getPath_0(l_file%%))
            jt_5%% = jt_2%%
            jt_6%% = this%%
            jt_3%% = FNjr_str(jls_21140cdbfc5adac0%%)
            jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      l_current%% = FNji((l_current%% + 1))
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_1__hO(l_streamUtil%%, l_outputStream%%)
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
    jt_8%% = FNZipFileUtil__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjgetf_EXCEPTION(FNZipFileUtil__uget_commonStrings(this%%))
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjr_str(jls_76ea0bebb3c22822%%)
    jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNZipFileUtil__m_unzip_3__pSOS(this%%, p_path%%, p_zipFile%%, p_fileName%%)
  LOCAL l_path%%, l_zipFile%%, l_fileName%%, l_buffer%%, l_inputStream%%, l_zipEntry%%, l_stringBuffer%%, l_fileUtil%%, l_entryName%%, l_entryFile%%, l_dataOutputStream%%
  LOCAL jsave_N73424%%
  l_path%% = p_path%%
  l_zipFile%% = p_zipFile%%
  l_fileName%% = p_fileName%%
  l_buffer%% = FNjr_newArray(16384)
  IF (jexc%% <> 0) THEN = 0
  l_inputStream%% = 0
  REPEAT
    l_inputStream%% = FNZipInputStream__new_1(FNAbFileInputStream__s_createFromAbFile_1__hO(l_zipFile%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_zipEntry%% = 0
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileUtil%% = FNFileUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    REPEAT
      l_zipEntry%% = FNjm_getNextEntry_0(l_inputStream%%)
      IF NOT (l_zipEntry%% <> 0) THEN EXIT REPEAT
      l_entryName%% = FNjm_getName_0(l_zipEntry%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isDirectory_0(l_zipEntry%%) <> 0) THEN
      ELSE
        l_entryFile%% = FNAbFile__s_createAbFile_1__hS(FNjr_concat(l_path%%, l_entryName%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_33ab2de85bfe19d4%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_entryName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5d4fca70b39428ff%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFile_0(l_entryFile%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e5ee35901430ca08%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isDirectory_0(l_entryFile%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_263c72bfbf107e8a%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getParent_0(l_entryFile%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNZipFileUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_0a342b59ecdcede0%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_entryFile%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_write_3__hOOA(l_fileUtil%%, l_inputStream%%, l_dataOutputStream%%, l_buffer%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_closeEntry_0(l_inputStream%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N73424%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73424%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0a342b59ecdcede0 "unzip"
REM jstr jls_171678acebe693a2 " Creating Zip File Entry: "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_2626925ce57c25e2 "Skipping File (Probably Local): "
REM jstr jls_263c72bfbf107e8a " getParent: "
REM jstr jls_33ab2de85bfe19d4 "ZipEntry Name: "
REM jstr jls_5d4fca70b39428ff " isFile: "
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_e5ee35901430ca08 " isDirectory: "

