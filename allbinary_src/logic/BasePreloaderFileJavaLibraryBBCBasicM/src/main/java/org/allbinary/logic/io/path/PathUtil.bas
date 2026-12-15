REM jpackage org.allbinary.logic.io.path
REM jclass PathUtil extends Object
REM jfield PathUtil abPathData filePathData
REM jglobal o_PathUtil__sinit%% 0
REM jglobal o_PathUtil__sv_instance%% 0
DEF FNPathUtil__sget_instance
  jv%% = FNPathUtil__clinit
  = o_PathUtil__sv_instance%%
= 0
DEF FNPathUtil__sset_instance(v%%)
  jv%% = FNPathUtil__clinit
  o_PathUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPathUtil__clinit
  IF (o_PathUtil__sinit%% <> 0) THEN = 0
  o_PathUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PathUtil__sv_instance%% = FNPathUtil__new_0
  = 0
= 0
DEF FNPathUtil__initFields(this%%)
  jv%% = FNPathUtil__uset_abPathData(this%%, FNAbPathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathUtil__uset_filePathData(this%%, FNFilePathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathUtil__s_getInstance_0
  jv%% = FNPathUtil__clinit
  = FNPathUtil__sget_instance
  = 0
= 0
DEF FNPathUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathUtil__initFields(this%%)
  = 0
= 0
DEF FNPathUtil__new_0
  LOCAL this%%
  jv%% = FNPathUtil__clinit
  this%% = FNjnew(jcid_PathUtil%%, jsize_PathUtil%%)
  jv%% = FNPathUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath(this%%, p_abFilePath%%)
  LOCAL l_abFilePath%%
  l_abFilePath%% = p_abFilePath%%
  = FNjm_getExtension_1__hS(FNPathUtil__uget_abPathData(this%%), FNjm_toString_0(l_abFilePath%%))
  = 0
= 0
DEF FNPathUtil__m_getExtensionWithAbPath_1__pO__xAbPath(this%%, p_abPath%%)
  LOCAL l_abPath%%
  l_abPath%% = p_abPath%%
  = FNjm_getExtension_1__hS(FNPathUtil__uget_abPathData(this%%), FNjm_toString_0(l_abPath%%))
  = 0
= 0
DEF FNPathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath(this%%, p_abFilePath%%)
  LOCAL l_abFilePath%%
  l_abFilePath%% = p_abFilePath%%
  = FNjm_getWithoutExtension_1__hS(this%%, FNjm_toString_0(l_abFilePath%%))
  = 0
= 0
DEF FNPathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath(this%%, p_abPath%%)
  LOCAL l_abPath%%
  l_abPath%% = p_abPath%%
  = FNjm_getWithoutExtension_1__hS(this%%, FNjm_toString_0(l_abPath%%))
  = 0
= 0
DEF FNPathUtil__m_getWithoutExtension_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_indexOfFileExtensionDelmiter%%, l_pathWithoutExtension%%
  l_filePath%% = p_filePath%%
  l_indexOfFileExtensionDelmiter%% = FNjm_getExtensionIndex_1__hS(FNPathUtil__uget_abPathData(this%%), l_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  l_pathWithoutExtension%% = l_filePath%%
  IF (l_indexOfFileExtensionDelmiter%% >= 0) THEN
    l_pathWithoutExtension%% = FNjm_substring_2__hII(l_filePath%%, 0, l_indexOfFileExtensionDelmiter%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_pathWithoutExtension%%
  = 0
= 0
DEF FNPathUtil__m_isValid_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF (FNjm_isValidStart_1__hS(this%%, l_path%%) <> 0) THEN
    IF (FNjm_isValidEnd_1__hS(this%%, l_path%%) <> 0) THEN = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNPathUtil__m_isValidStart_1__pS(this%%, p_path%%)
  LOCAL l_path%%, jt_0%%
  l_path%% = p_path%%
  jt_0%% = (FNjm_charAt_1__hI(l_path%%, 0) = FNjgetf_SEPARATORCHAR(FNPathUtil__uget_abPathData(this%%)))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_charAt_1__hI(l_path%%, 0) = 46)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNPathUtil__m_isValidEnd_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_stringValidationUtil%%
  l_path%% = p_path%%
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_path%%) <> 0) THEN = 0
  IF (FNjm_charAt_1__hI(l_path%%, FNji((FNjm_length_0(l_path%%) - 1))) = FNjgetf_SEPARATORCHAR(FNPathUtil__uget_abPathData(this%%))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNPathUtil__m_adjustStart_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF ((((FNjm_isValidStart_1__hS(this%%, l_path%%) <> 0) = 0) AND 1) <> 0) THEN
    l_path%% = FNjr_concat(FNjgetf_SEPARATOR(FNPathUtil__uget_abPathData(this%%)), l_path%%)
  ENDIF
  = l_path%%
  = 0
= 0
DEF FNPathUtil__m_adjustEnd_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  IF ((((FNjm_isValidEnd_1__hS(this%%, l_path%%) <> 0) = 0) AND 1) <> 0) THEN
    l_path%% = FNjr_concat(l_path%%, FNjgetf_SEPARATOR(FNPathUtil__uget_abPathData(this%%)))
  ENDIF
  = l_path%%
  = 0
= 0
DEF FNPathUtil__m_adjust_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_stringValidationUtil%%
  l_path%% = p_path%%
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_path%%) <> 0) THEN = FNjgetf_SEPARATOR(FNPathUtil__uget_abPathData(this%%))
  IF (FNjm_indexOf_1__hS(l_path%%, FNjr_str(jls_28d397e87306b863%%)) >= 0) THEN
    l_path%% = FNString__m_replaceChar_2(l_path%%, 92, FNjgetf_SEPARATORCHAR(FNPathUtil__uget_abPathData(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_path%%
  = 0
= 0
DEF FNPathUtil__m_removeNameFromPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_endIndex%%, l_pathWithoutName%%
  l_path%% = p_path%%
  l_endIndex%% = FNjm_lastIndexOf_1__hS(l_path%%, FNjgetf_SEPARATOR(FNPathUtil__uget_abPathData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_endIndex%% < 0) THEN
    l_endIndex%% = FNString__m_lastIndexOfChar_1(l_path%%, FNjgetf_SEPARATORCHAR(FNPathUtil__uget_filePathData(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_endIndex%% < 0) THEN = FNAbPath__s_createAbPath_0
  IF (FNjm_length_0(l_path%%) = FNji((l_endIndex%% + 1))) THEN
    = FNjm_removeNameFromPath_1__hS(this%%, FNjm_substring_2__hII(l_path%%, 0, FNji((l_endIndex%% - 1))))
  ELSE
    l_pathWithoutName%% = FNjm_substring_2__hII(l_path%%, 0, l_endIndex%%)
    IF (jexc%% <> 0) THEN = 0
    = FNAbPath__new_2(l_pathWithoutName%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  ENDIF
  = 0
= 0
REM jstr jls_28d397e87306b863 "\"

