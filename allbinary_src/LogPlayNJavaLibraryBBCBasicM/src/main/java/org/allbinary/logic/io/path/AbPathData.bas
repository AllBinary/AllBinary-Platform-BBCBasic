REM jpackage org.allbinary.logic.io.path
REM jclass AbPathData extends Object
REM jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
REM jglobal o_AbPathData__sinit%% 0
REM jglobal o_AbPathData__sv_instance%% 0
DEF FNAbPathData__sget_instance
  jv%% = FNAbPathData__clinit
  = o_AbPathData__sv_instance%%
= 0
DEF FNAbPathData__sset_instance(v%%)
  jv%% = FNAbPathData__clinit
  o_AbPathData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbPathData__clinit
  IF (o_AbPathData__sinit%% <> 0) THEN = 0
  o_AbPathData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbPathData__sv_instance%% = FNAbPathData__new_0
  = 0
= 0
DEF FNAbPathData__initFields(this%%)
  jv%% = FNAbPathData__uset_EXTENSION_SEP(this%%, FNjgetf_PERIOD(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathData__uset_SEPARATORCHAR(this%%, 47)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathData__uset_SEPARATOR(this%%, FNjgetf_FORWARD_SLASH(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbPathData__s_getInstance_0
  jv%% = FNAbPathData__clinit
  = FNAbPathData__sget_instance
  = 0
= 0
DEF FNAbPathData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathData__initFields(this%%)
  = 0
= 0
DEF FNAbPathData__new_0
  LOCAL this%%
  jv%% = FNAbPathData__clinit
  this%% = FNjnew(jcid_AbPathData%%, jsize_AbPathData%%)
  jv%% = FNAbPathData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbPathData__m_getExtensionIndex_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_indexOfFileExtensionDelmiter%%, l_indexOfLatDelimiter%%
  l_filePath%% = p_filePath%%
  l_indexOfFileExtensionDelmiter%% = FNjm_lastIndexOf_1__hS(l_filePath%%, FNAbPathData__uget_EXTENSION_SEP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_indexOfLatDelimiter%% = FNString__m_lastIndexOfChar_1(l_filePath%%, FNAbPathData__uget_SEPARATORCHAR(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_indexOfFileExtensionDelmiter%% < 0) THEN = (-1)
  IF (l_indexOfFileExtensionDelmiter%% < l_indexOfLatDelimiter%%) THEN = (-1)
  = l_indexOfFileExtensionDelmiter%%
  = 0
= 0
DEF FNAbPathData__m_getExtensionWithDot_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_indexOfFileExtensionDelmiter%%, l_extension%%
  l_filePath%% = p_filePath%%
  l_indexOfFileExtensionDelmiter%% = FNjm_getExtensionIndex_1__hS(this%%, l_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  l_extension%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_indexOfFileExtensionDelmiter%% >= 0) THEN
    l_extension%% = FNjm_substring_1__hI(l_filePath%%, l_indexOfFileExtensionDelmiter%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_extension%%
  = 0
= 0
DEF FNAbPathData__m_getExtension_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_indexOfFileExtensionDelmiter%%, l_extension%%
  l_filePath%% = p_filePath%%
  l_indexOfFileExtensionDelmiter%% = FNjm_getExtensionIndex_1__hS(this%%, l_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  l_extension%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_indexOfFileExtensionDelmiter%% >= 0) THEN
    l_extension%% = FNjm_substring_1__hI(l_filePath%%, FNji((l_indexOfFileExtensionDelmiter%% + 1)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_extension%%
  = 0
= 0
DEF FNAbPathData__m_getNameFromPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_endIndex%%, l_categoryName%%
  l_path%% = p_path%%
  l_endIndex%% = FNString__m_lastIndexOfChar_1(l_path%%, FNAbPathData__uget_SEPARATORCHAR(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_endIndex%% < 0) THEN
    l_endIndex%% = FNjm_lastIndexOf_1__hU(l_path%%, FNjgetf_SEPARATORCHAR(FNFilePathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_endIndex%% < 0) THEN = l_path%%
  IF (FNjm_length_0(l_path%%) = FNji((l_endIndex%% + 1))) THEN
    l_categoryName%% = FNjm_substring_2__hII(l_path%%, 0, l_endIndex%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getNameFromPath_1__hS(this%%, l_categoryName%%)
  ELSE
    l_categoryName%% = FNjm_substring_1__hI(l_path%%, FNji((l_endIndex%% + 1)))
    IF (jexc%% <> 0) THEN = 0
    = l_categoryName%%
  ENDIF
  = 0
= 0
DEF FNAbPathData__m_removeNameFromPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_endIndex%%, l_pathWithoutName%%
  l_path%% = p_path%%
  l_endIndex%% = FNString__m_lastIndexOfChar_1(l_path%%, FNAbPathData__uget_SEPARATORCHAR(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_endIndex%% < 0) THEN
    l_endIndex%% = FNjm_lastIndexOf_1__hU(l_path%%, FNjgetf_SEPARATORCHAR(FNFilePathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_endIndex%% < 0) THEN = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (FNjm_length_0(l_path%%) = FNji((l_endIndex%% + 1))) THEN
    = FNjm_removeNameFromPath_1__hS(this%%, FNjm_substring_2__hII(l_path%%, 0, FNji((l_endIndex%% - 1))))
  ELSE
    l_pathWithoutName%% = FNjm_substring_2__hII(l_path%%, 0, l_endIndex%%)
    IF (jexc%% <> 0) THEN = 0
    = l_pathWithoutName%%
  ENDIF
  = 0
= 0

