REM jpackage org.allbinary.logic.io
REM jclass BufferedWriterUtil extends Object
REM jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
REM jglobal o_BufferedWriterUtil__sinit%% 0
REM jglobal o_BufferedWriterUtil__sv_instance%% 0
DEF FNBufferedWriterUtil__sget_instance
  jv%% = FNBufferedWriterUtil__clinit
  = o_BufferedWriterUtil__sv_instance%%
= 0
DEF FNBufferedWriterUtil__sset_instance(v%%)
  jv%% = FNBufferedWriterUtil__clinit
  o_BufferedWriterUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBufferedWriterUtil__clinit
  IF (o_BufferedWriterUtil__sinit%% <> 0) THEN = 0
  o_BufferedWriterUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BufferedWriterUtil__sv_instance%% = FNBufferedWriterUtil__new_0
  = 0
= 0
DEF FNBufferedWriterUtil__initFields(this%%)
  jv%% = FNBufferedWriterUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedWriterUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedWriterUtil__uset_commonLabels(this%%, FNCommonLabels__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedWriterUtil__uset_REMOVING_OLD(this%%, FNjr_str(jls_1c709e2e68b49a08%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedWriterUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBufferedWriterUtil__initFields(this%%)
= 0
DEF FNBufferedWriterUtil__new_0
  LOCAL this%%
  jv%% = FNBufferedWriterUtil__clinit
  this%% = FNjnew(jcid_BufferedWriterUtil%%, jsize_BufferedWriterUtil%%)
  jv%% = FNBufferedWriterUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedWriterUtil__s_getInstance_0
  jv%% = FNBufferedWriterUtil__clinit
  = FNBufferedWriterUtil__sget_instance
  = 0
= 0
DEF FNBufferedWriterUtil__m_overwrite_2__pSS(this%%, p_path%%, p_data%%)
  LOCAL l_path%%, l_data%%, l_abFile%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_name%%, l_abFileDirectory%%, l_stringBuilder%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_result%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_path%% = p_path%%
  l_data%% = p_data%%
  l_abFile%% = FNAbFile__s_createAbFile_1__hS(l_path%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_exists_0(l_abFile%%) <> 0) THEN
    jt_0%% = FNBufferedWriterUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNBufferedWriterUtil__uget_REMOVING_OLD(this%%), l_path%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_delete_0(l_abFile%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_name%% = FNjm_removeNameFromPath_1__hS(FNAbPathData__s_getInstance_0, l_path%%)
    IF (jexc%% <> 0) THEN = 0
    l_abFileDirectory%% = FNAbFile__s_createAbFile_1__hS(l_name%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_exists_0(l_abFileDirectory%%) <> 0) THEN
    ELSE
      l_stringBuilder%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jt_9%% = FNBufferedWriterUtil__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_6%% = FNjm_append_1__hS(l_stringBuilder%%, FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%)))
      jt_8%% = jt_6%%
      jt_7%% = FNjgetf_COLON_SEP(FNBufferedWriterUtil__uget_commonLabels(this%%))
      jt_10%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), l_name%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN = 0
      l_result%% = FNjm_mkdirs_0(l_abFileDirectory%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_delete_2__hII(l_stringBuilder%%, 0, FNjm_length_0(l_stringBuilder%%))
      IF (jexc%% <> 0) THEN = 0
      jt_16%% = FNBufferedWriterUtil__uget_logUtil(this%%)
      jt_18%% = jt_16%%
      jt_15%% = FNjm_appendboolean_1__hZ(FNjm_append_1__hS(l_stringBuilder%%, FNjgetf_RESULT_(FNBufferedWriterUtil__uget_commonLabels(this%%))), l_result%%)
      jt_19%% = FNjm_toString_0(jt_15%%)
      jt_20%% = this%%
      jt_17%% = FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjm_write_2__hOS__xAbFile_String(this%%, l_abFile%%, l_data%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String(this%%, p_abFile%%, p_data%%)
  LOCAL l_abFile%%, l_data%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_name%%, l_abFileDirectory%%, l_stringBuilder%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, l_result%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_abFile%% = p_abFile%%
  l_data%% = p_data%%
  IF (FNjm_exists_0(l_abFile%%) <> 0) THEN
    jt_0%% = FNBufferedWriterUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNBufferedWriterUtil__uget_REMOVING_OLD(this%%), FNjm_getPath_0(l_abFile%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_delete_0(l_abFile%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_name%% = FNjm_removeNameFromPath_1__hS(FNAbPathData__s_getInstance_0, FNjm_getAbsolutePath_0(l_abFile%%))
    IF (jexc%% <> 0) THEN = 0
    l_abFileDirectory%% = FNAbFile__s_createAbFile_1__hS(l_name%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_exists_0(l_abFileDirectory%%) <> 0) THEN
    ELSE
      l_stringBuilder%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jt_9%% = FNBufferedWriterUtil__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_6%% = FNjm_append_1__hS(l_stringBuilder%%, FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%)))
      jt_8%% = jt_6%%
      jt_7%% = FNjgetf_COLON_SEP(FNBufferedWriterUtil__uget_commonLabels(this%%))
      jt_10%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), l_name%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN = 0
      l_result%% = FNjm_mkdirs_0(l_abFileDirectory%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_delete_2__hII(l_stringBuilder%%, 0, FNjm_length_0(l_stringBuilder%%))
      IF (jexc%% <> 0) THEN = 0
      jt_16%% = FNBufferedWriterUtil__uget_logUtil(this%%)
      jt_18%% = jt_16%%
      jt_15%% = FNjm_appendboolean_1__hZ(FNjm_append_1__hS(l_stringBuilder%%, FNjgetf_RESULT_(FNBufferedWriterUtil__uget_commonLabels(this%%))), l_result%%)
      jt_19%% = FNjm_toString_0(jt_15%%)
      jt_20%% = this%%
      jt_17%% = FNjgetf_CREATE(FNBufferedWriterUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjm_write_2__hOS__xAbFile_String(this%%, l_abFile%%, l_data%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedWriterUtil__m_write_2__pOS__xAbFile_String(this%%, p_abFile%%, p_data%%)
  LOCAL l_abFile%%, l_data%%, l_fileOut%%
  l_abFile%% = p_abFile%%
  l_data%% = p_data%%
  l_fileOut%% = FNBufferedWriter__new_1(FNFileWriter__new_1(FNAbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_3__hSII(l_fileOut%%, l_data%%, 0, FNjm_length_0(l_data%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_newLine_0(l_fileOut%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_flush_0(l_fileOut%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1c709e2e68b49a08 "Remove old for overwriting: "

