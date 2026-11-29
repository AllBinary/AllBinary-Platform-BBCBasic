REM jpackage org.allbinary.log
REM jclass FileLog extends Object
REM jglobal o_FileLog__sinit%% 0
REM jglobal o_FileLog__sv_stringUtil%% 0
DEF FNFileLog__sget_stringUtil
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_stringUtil%%
= 0
DEF FNFileLog__sset_stringUtil(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_stringUtil%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_logLength%% 0
DEF FNFileLog__sget_logLength
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_logLength%%
= 0
DEF FNFileLog__sset_logLength(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_logLength%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_logPath%% 0
DEF FNFileLog__sget_logPath
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_logPath%%
= 0
DEF FNFileLog__sset_logPath(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_logPath%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_extension%% 0
DEF FNFileLog__sget_extension
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_extension%%
= 0
DEF FNFileLog__sset_extension(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_extension%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_fileName%% 0
DEF FNFileLog__sget_fileName
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_fileName%%
= 0
DEF FNFileLog__sset_fileName(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_fileName%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_backupFileName%% 0
DEF FNFileLog__sget_backupFileName
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_backupFileName%%
= 0
DEF FNFileLog__sset_backupFileName(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_backupFileName%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_ORG_ALLBINARY%% 0
DEF FNFileLog__sget_ORG_ALLBINARY
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_ORG_ALLBINARY%%
= 0
DEF FNFileLog__sset_ORG_ALLBINARY(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_ORG_ALLBINARY%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_firstTime%% 0
DEF FNFileLog__sget_firstTime
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_firstTime%%
= 0
DEF FNFileLog__sset_firstTime(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_firstTime%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_logFile%% 0
DEF FNFileLog__sget_logFile
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_logFile%%
= 0
DEF FNFileLog__sset_logFile(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_logFile%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_logFileBak%% 0
DEF FNFileLog__sget_logFileBak
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_logFileBak%%
= 0
DEF FNFileLog__sset_logFileBak(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_logFileBak%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_fileOut%% 0
DEF FNFileLog__sget_fileOut
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_fileOut%%
= 0
DEF FNFileLog__sset_fileOut(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_fileOut%% = v%%
  = v%%
= 0
REM jglobal o_FileLog__sv_backupIndex%% 0
DEF FNFileLog__sget_backupIndex
  jv%% = FNFileLog__clinit
  = o_FileLog__sv_backupIndex%%
= 0
DEF FNFileLog__sset_backupIndex(v%%)
  jv%% = FNFileLog__clinit
  o_FileLog__sv_backupIndex%% = v%%
  = v%%
= 0
DEF FNFileLog__clinit
  IF (o_FileLog__sinit%% <> 0) THEN = 0
  o_FileLog__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileLog__sv_stringUtil%% = FNStringUtil__s_getInstance_0
  o_FileLog__sv_logLength%% = 33000000
  o_FileLog__sv_logPath%% = FNjr_str(jls_d545e5ab23dd25bb%%)
  o_FileLog__sv_extension%% = FNjr_newString1(FNjr_str(jls_e34d514f7db5c8aa%%))
  o_FileLog__sv_fileName%% = FNjr_newString1(FNjr_concat(FNjr_str(jls_9a0cb4dcf7dd087e%%), FNFileLog__sget_extension))
  o_FileLog__sv_backupFileName%% = FNjm_concat_1__hS(FNFileLog__sget_fileName, FNjr_str(jls_5030a024be59c18a%%))
  o_FileLog__sv_ORG_ALLBINARY%% = FNjr_str(jls_953f02d82372b911%%)
  o_FileLog__sv_firstTime%% = 1
  o_FileLog__sv_logFile%% = FNFile__new_2(FNFileLog__sget_logPath, FNFileLog__sget_fileName)
  = 0
= 0
DEF FNFileLog__initFields(this%%)
  = 0
= 0
DEF FNFileLog__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileLog__initFields(this%%)
  = 0
= 0
DEF FNFileLog__new_0
  LOCAL this%%
  jv%% = FNFileLog__clinit
  this%% = FNjnew(jcid_FileLog%%, jsize_FileLog%%)
  jv%% = FNFileLog__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileLog__s_createLogFile_0
  LOCAL l_raFile%%, l_canWrite%%, jt_0%%, l_e%%
  jv%% = FNFileLog__clinit
  REPEAT
    jv%% = FNFileLog__sset_logFile(FNFile__new_2(FNFileLog__uget_logPath(0), FNFileLog__uget_fileName(0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNFileLog__sget_firstTime <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNFileLog__sset_fileOut(FNBufferedWriter__new_1(FNFileWriter__new_1(FNFileLog__uget_logFile(0))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNFileLog__sset_firstTime(0)
      l_raFile%% = FNRandomAccessFile__new_2(FNFileLog__uget_logFile(0), FNjr_str(jls_038c0dc8a958ffea%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_seek_1__hI(l_raFile%%, FNjm_length_0(l_raFile%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNFileLog__sset_fileOut(FNBufferedWriter__new_1(FNFileWriter__new_1(FNjm_getFD_0(l_raFile%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_canWrite%% = FNjm_canWrite_0(FNFileLog__sget_logFile)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_canWrite%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_e55c060bf72576c1%%), FNjr_strOf(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileLog__s_createLogFileBackup_0
  LOCAL l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_line%%, l_tmpOut%%, l_tmpIn%%, jt_8%%, l_e%%
  jv%% = FNFileLog__clinit
  REPEAT
    l_stringMaker%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNFileLog__uget_logPath(0)
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNFileLog__uget_backupFileName(0)), FNjgetf_PERIOD(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNFileLog__uget_backupIndex(0)
    jv%% = FNFileLog__sset_logFileBak(FNFile__new_2(jt_3%%, FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_isFile_0(FNFileLog__sget_logFileBak) <> 0)
      jv%% = FNFileLog__sset_backupIndex(FNji((FNFileLog__sget_backupIndex + 1)))
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_7%% = FNFileLog__uget_logPath(0)
      jt_4%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNFileLog__uget_backupFileName(0)), FNjgetf_PERIOD(FNCommonSeps__s_getInstance_0))
      jt_6%% = jt_4%%
      jt_5%% = FNFileLog__uget_backupIndex(0)
      jv%% = FNFileLog__sset_logFileBak(FNFile__new_2(jt_7%%, FNjm_toString_0(FNjm_appendint_1__hI(jt_6%%, jt_5%%))))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_line%% = FNjr_str(jls_d41d8cd98f00b204%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tmpOut%% = FNBufferedWriter__new_1(FNFileWriter__new_1(FNFileLog__uget_logFileBak(0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tmpIn%% = FNBufferedReader__new_1(FNFileReader__new_1(FNFileLog__uget_logFile(0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_ready_0(l_tmpIn%%) <> 0)
      l_line%% = FNjm_readLine_0(l_tmpIn%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_write_3__hSII(l_tmpOut%%, l_line%%, 0, FNjm_length_0(l_line%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_newLine_0(l_tmpOut%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_tmpOut%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_0(l_tmpOut%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_0(l_tmpIn%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_0(FNFileLog__sget_logFile)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_2a91d5628fdca9d1%%), FNjr_strOf(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileLog__s_put_3__pSOS(p_specialMessage%%, p_anyType%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%
  jv%% = FNFileLog__clinit
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  = FNFileLog__s_put_4__hSOSN(l_specialMessage%%, l_anyType%%, l_functionName%%, 0)
  = 0
= 0
DEF FNFileLog__s_put_4__pSOSO(p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_length%%, jt_0%%, l_className%%, l_message%%, jt_1%%, l_e%%
  jv%% = FNFileLog__clinit
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  REPEAT
    IF (FNFileLog__sget_firstTime = 1) THEN
      jv%% = FNFileLog__s_createLogFileBackup_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNFileLog__s_createLogFile_0 = 0) THEN = FNjr_newString1(FNjr_str(jls_a35302b787752d6f%%))
    ENDIF
    l_length%% = FNjm_length_0(FNFileLog__sget_logFile)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_length%% > FNFileLog__sget_logLength) THEN
      jt_0%% = ((((FNFileLog__s_createLogFileBackup_0 <> 0) = 0) AND 1) <> 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNFileLog__s_createLogFile_0 = 0)
      ENDIF
      IF jt_0%% THEN = FNjr_newString1(FNjr_str(jls_75a00af466bc6685%%))
    ENDIF
    l_className%% = FNjr_newString1(FNjgetf_NULL_STRING(FNFileLog__uget_stringUtil(0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_functionName%% = 0) THEN
      l_functionName%% = FNjr_newString1(FNjgetf_NULL_STRING(FNFileLog__sget_stringUtil))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_specialMessage%% = 0) THEN
      l_specialMessage%% = FNjr_newString1(FNjgetf_NULL_STRING(FNFileLog__sget_stringUtil))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjr_classNameOf(l_anyType%%) <> 0) THEN
      l_className%% = FNjr_newString1(FNjr_classNameOf(l_anyType%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_message%% = FNjm_get_4__hSSSO(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_write_3__hSII(FNFileLog__sget_fileOut, l_message%%, 0, FNjm_length_0(l_message%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_newLine_0(FNFileLog__sget_fileOut)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(FNFileLog__sget_fileOut)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjr_newString1(FNjr_concat(FNFileLog__sget_ORG_ALLBINARY, l_message%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = FNjr_newString1(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileLog__s_put_3__pSSS(p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%
  jv%% = FNFileLog__clinit
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  = FNFileLog__s_put_4__hSSSN(l_specialMessage%%, l_className%%, l_functionName%%, 0)
  = 0
= 0
DEF FNFileLog__s_put_4__pSSSO(p_specialMessage%%, p_className%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%, l_exception%%, l_length%%, jt_0%%, l_message%%, jt_1%%, l_e%%
  jv%% = FNFileLog__clinit
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  REPEAT
    IF (FNFileLog__sget_firstTime = 1) THEN
      jv%% = FNFileLog__s_createLogFileBackup_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNFileLog__s_createLogFile_0 = 0) THEN = FNjr_newString1(FNjr_str(jls_a35302b787752d6f%%))
    ENDIF
    l_length%% = FNjm_length_0(FNFileLog__sget_logFile)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_length%% > FNFileLog__sget_logLength) THEN
      jt_0%% = ((((FNFileLog__s_createLogFileBackup_0 <> 0) = 0) AND 1) <> 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNFileLog__s_createLogFile_0 = 0)
      ENDIF
      IF jt_0%% THEN = FNjr_newString1(FNjr_str(jls_75a00af466bc6685%%))
    ENDIF
    IF (l_functionName%% = 0) THEN
      l_functionName%% = FNjr_newString1(FNjgetf_NULL_STRING(FNFileLog__sget_stringUtil))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_specialMessage%% = 0) THEN
      l_specialMessage%% = FNjr_newString1(FNjgetf_NULL_STRING(FNFileLog__sget_stringUtil))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_message%% = FNjm_get_4__hSSSO(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_write_3__hSII(FNFileLog__sget_fileOut, l_message%%, 0, FNjm_length_0(l_message%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_newLine_0(FNFileLog__sget_fileOut)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(FNFileLog__sget_fileOut)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjr_newString1(FNjr_concat(FNFileLog__sget_ORG_ALLBINARY, l_message%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = FNjr_newString1(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileLog__s_getFilePath_0
  jv%% = FNFileLog__clinit
  = FNjr_concat(FNFileLog__sget_logPath, FNFileLog__sget_fileName)
  = 0
= 0
REM jstr jls_038c0dc8a958ffea "rw"
REM jstr jls_2a91d5628fdca9d1 "Error Creating Backup: "
REM jstr jls_5030a024be59c18a ".bak"
REM jstr jls_75a00af466bc6685 "Couldn't Create a Backup file"
REM jstr jls_953f02d82372b911 "org.allbinary: "
REM jstr jls_9a0cb4dcf7dd087e "log."
REM jstr jls_a35302b787752d6f "Log File Creation Error"
REM jstr jls_d41d8cd98f00b204 ""
REM jstr jls_d545e5ab23dd25bb "g:\log\"
REM jstr jls_e34d514f7db5c8aa "dat"
REM jstr jls_e55c060bf72576c1 "Error Creating Log: "
REM jstr jls_f97d2eb0a6698789 "Error: "

