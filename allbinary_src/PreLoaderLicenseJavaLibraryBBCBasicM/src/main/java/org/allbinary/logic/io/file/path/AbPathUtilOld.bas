REM jpackage org.allbinary.logic.io.file.path
REM jclass AbPathUtilOld extends Object
REM jfield AbPathUtilOld logUtil abPathData filePathData
REM jglobal o_AbPathUtilOld__sinit%% 0
REM jglobal o_AbPathUtilOld__sv_instance%% 0
DEF FNAbPathUtilOld__sget_instance
  jv%% = FNAbPathUtilOld__clinit
  = o_AbPathUtilOld__sv_instance%%
= 0
DEF FNAbPathUtilOld__sset_instance(v%%)
  jv%% = FNAbPathUtilOld__clinit
  o_AbPathUtilOld__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_AbPathUtilOld__sv_MIN%% 0
DEF FNAbPathUtilOld__sget_MIN
  jv%% = FNAbPathUtilOld__clinit
  = o_AbPathUtilOld__sv_MIN%%
= 0
DEF FNAbPathUtilOld__sset_MIN(v%%)
  jv%% = FNAbPathUtilOld__clinit
  o_AbPathUtilOld__sv_MIN%% = v%%
  = v%%
= 0
DEF FNAbPathUtilOld__clinit
  IF (o_AbPathUtilOld__sinit%% <> 0) THEN = 0
  o_AbPathUtilOld__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbPathUtilOld__sv_instance%% = FNAbPathUtilOld__new_0
  o_AbPathUtilOld__sv_MIN%% = 4
  = 0
= 0
DEF FNAbPathUtilOld__initFields(this%%)
  jv%% = FNAbPathUtilOld__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathUtilOld__uset_abPathData(this%%, FNAbPathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathUtilOld__uset_filePathData(this%%, FNFilePathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbPathUtilOld__s_getInstance_0
  jv%% = FNAbPathUtilOld__clinit
  = FNAbPathUtilOld__sget_instance
  = 0
= 0
DEF FNAbPathUtilOld__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathUtilOld__initFields(this%%)
  = 0
= 0
DEF FNAbPathUtilOld__new_0
  LOCAL this%%
  jv%% = FNAbPathUtilOld__clinit
  this%% = FNjnew(jcid_AbPathUtilOld%%, jsize_AbPathUtilOld%%)
  jv%% = FNAbPathUtilOld__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbPathUtilOld__m_getExtension_1__pO(this%%, p_abFilePath%%)
  LOCAL l_abFilePath%%
  l_abFilePath%% = p_abFilePath%%
  = FNjm_getExtension_1__hS(this%%, FNjm_toString_0(l_abFilePath%%))
  = 0
= 0
DEF FNAbPathUtilOld__m_getExtension_1__pO(this%%, p_abPath%%)
  LOCAL l_abPath%%
  l_abPath%% = p_abPath%%
  = FNjm_getExtension_1__hS(this%%, FNjm_toString_0(l_abPath%%))
  = 0
= 0
DEF FNAbPathUtilOld__m_getExtension_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_beginIndex%%, l_extension%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_filePath%% = p_filePath%%
  IF (FNjm_length_0(l_filePath%%) < FNAbPathUtilOld__sget_MIN) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5be4d82b06d45158%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_beginIndex%% = FNji((FNjm_length_0(l_filePath%%) - FNAbPathUtilOld__sget_MIN))
  IF (jexc%% <> 0) THEN = 0
  l_extension%% = FNjm_substring_1__hI(l_filePath%%, FNji((l_beginIndex%% + 1)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNAbPathUtilOld__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_264fcdcc5d5f7080%%), l_extension%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_05305930b8b313cd%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_extension%%
  = 0
= 0
DEF FNAbPathUtilOld__m_getWithoutExtension_1__pO(this%%, p_abFilePath%%)
  LOCAL l_abFilePath%%
  l_abFilePath%% = p_abFilePath%%
  = FNjm_getWithoutExtension_1__hS(this%%, FNjm_toString_0(l_abFilePath%%))
  = 0
= 0
DEF FNAbPathUtilOld__m_getWithoutExtension_1__pO(this%%, p_abPath%%)
  LOCAL l_abPath%%
  l_abPath%% = p_abPath%%
  = FNjm_getWithoutExtension_1__hS(this%%, FNjm_toString_0(l_abPath%%))
  = 0
= 0
DEF FNAbPathUtilOld__m_getWithoutExtension_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_endIndex%%, l_pathWithoutExtension%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_filePath%% = p_filePath%%
  IF (FNjm_length_0(l_filePath%%) < FNAbPathUtilOld__sget_MIN) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5be4d82b06d45158%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_endIndex%% = FNji((FNjm_length_0(l_filePath%%) - FNAbPathUtilOld__sget_MIN))
  IF (jexc%% <> 0) THEN = 0
  l_pathWithoutExtension%% = FNjm_substring_2__hII(l_filePath%%, 0, l_endIndex%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNAbPathUtilOld__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_da504ef1f9ad665e%%), l_pathWithoutExtension%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_e3e1055b33a8d261%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_pathWithoutExtension%%
  = 0
= 0
DEF FNAbPathUtilOld__m_isValid_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF (FNjm_isValidStart_1__hS(this%%, l_path%%) <> 0) THEN
    IF (FNjm_isValidEnd_1__hS(this%%, l_path%%) <> 0) THEN = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNAbPathUtilOld__m_isValidStart_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF (FNjm_charAt_1__hI(l_path%%, 0) = FNjgetf_SEPARATORCHAR(FNAbPathUtilOld__uget_abPathData(this%%))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAbPathUtilOld__m_isValidEnd_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_path%%) <> 0) THEN = 0
  IF (FNjm_charAt_1__hI(l_path%%, FNji((FNjm_length_0(l_path%%) - 1))) = FNjgetf_SEPARATORCHAR(FNAbPathUtilOld__uget_abPathData(this%%))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAbPathUtilOld__m_adjustStart_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF ((((FNjm_isValidStart_1__hS(this%%, l_path%%) <> 0) = 0) AND 1) <> 0) THEN
    l_path%% = FNjr_concat(FNjgetf_SEPARATOR(FNAbPathUtilOld__uget_abPathData(this%%)), l_path%%)
  ENDIF
  = l_path%%
  = 0
= 0
DEF FNAbPathUtilOld__m_adjustEnd_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF ((((FNjm_isValidEnd_1__hS(this%%, l_path%%) <> 0) = 0) AND 1) <> 0) THEN
    l_path%% = FNjr_concat(l_path%%, FNjgetf_SEPARATOR(FNAbPathUtilOld__uget_abPathData(this%%)))
  ENDIF
  = l_path%%
  = 0
= 0
DEF FNAbPathUtilOld__m_adjust_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_path%%) <> 0) THEN = FNjgetf_SEPARATOR(FNAbPathUtilOld__uget_abPathData(this%%))
  IF (FNjm_indexOf_1__hS(l_path%%, FNjr_str(jls_28d397e87306b863%%)) >= 0) THEN
    l_path%% = FNString__m_replaceChar_2(l_path%%, 92, FNjgetf_SEPARATORCHAR(FNAbPathUtilOld__uget_abPathData(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_path%%
  = 0
= 0
DEF FNAbPathUtilOld__m_getNameFromPath_1__pS(this%%, p_categoryPath%%)
  LOCAL l_categoryPath%%, l_endIndex%%, l_categoryName%%
  l_categoryPath%% = p_categoryPath%%
  l_endIndex%% = FNjm_lastIndexOf_1__hS(l_categoryPath%%, FNjgetf_SEPARATOR(FNAbPathUtilOld__uget_abPathData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_endIndex%% < 0) THEN
    l_endIndex%% = FNString__m_lastIndexOfChar_1(l_categoryPath%%, FNjgetf_SEPARATORCHAR(FNAbPathUtilOld__uget_filePathData(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_endIndex%% < 0) THEN = l_categoryPath%%
  IF (FNjm_length_0(l_categoryPath%%) = FNji((l_endIndex%% + 1))) THEN
    l_categoryName%% = FNjm_substring_2__hII(l_categoryPath%%, 0, l_endIndex%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getNameFromPath_1__hS(this%%, l_categoryName%%)
  ELSE
    l_categoryName%% = FNjm_substring_1__hI(l_categoryPath%%, FNji((l_endIndex%% + 1)))
    IF (jexc%% <> 0) THEN = 0
    = l_categoryName%%
  ENDIF
  = 0
= 0
DEF FNAbPathUtilOld__m_removeNameFromPath_1__pS(this%%, p_categoryPath%%)
  LOCAL l_categoryPath%%, l_endIndex%%, l_categoryName%%
  l_categoryPath%% = p_categoryPath%%
  l_endIndex%% = FNjm_lastIndexOf_1__hS(l_categoryPath%%, FNjgetf_SEPARATOR(FNAbPathUtilOld__uget_abPathData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_endIndex%% < 0) THEN
    l_endIndex%% = FNString__m_lastIndexOfChar_1(l_categoryPath%%, FNjgetf_SEPARATORCHAR(FNAbPathUtilOld__uget_filePathData(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_endIndex%% < 0) THEN = FNAbPath__s_createAbPath_0
  IF (FNjm_length_0(l_categoryPath%%) = FNji((l_endIndex%% + 1))) THEN
    = FNjm_removeNameFromPath_1__hS(this%%, FNjm_substring_2__hII(l_categoryPath%%, 0, FNji((l_endIndex%% - 1))))
  ELSE
    l_categoryName%% = FNjm_substring_2__hII(l_categoryPath%%, 0, l_endIndex%%)
    IF (jexc%% <> 0) THEN = 0
    = FNAbPath__new_2(l_categoryName%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  ENDIF
  = 0
= 0
REM jstr jls_05305930b8b313cd "getExtension()"
REM jstr jls_264fcdcc5d5f7080 "FileExtension: "
REM jstr jls_28d397e87306b863 "\"
REM jstr jls_5be4d82b06d45158 "Could not be a file path since its less that 4 characters"
REM jstr jls_da504ef1f9ad665e "FileWithoutExtension: "
REM jstr jls_e3e1055b33a8d261 "getWithoutExtension()"

