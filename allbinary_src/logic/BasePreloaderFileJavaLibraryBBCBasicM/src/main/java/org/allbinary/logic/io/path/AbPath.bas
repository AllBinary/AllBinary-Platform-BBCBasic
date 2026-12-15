REM jpackage org.allbinary.logic.io.path
REM jclass AbPath extends Object
REM jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
REM jglobal o_AbPath__sinit%% 0
REM jglobal o_AbPath__sv_NETWORK_SEP%% 0
DEF FNAbPath__sget_NETWORK_SEP
  jv%% = FNAbPath__clinit
  = o_AbPath__sv_NETWORK_SEP%%
= 0
DEF FNAbPath__sset_NETWORK_SEP(v%%)
  jv%% = FNAbPath__clinit
  o_AbPath__sv_NETWORK_SEP%% = v%%
  = v%%
= 0
DEF FNAbPath__clinit
  IF (o_AbPath__sinit%% <> 0) THEN = 0
  o_AbPath__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbPath__sv_NETWORK_SEP%% = FNjr_str(jls_fb256b96ee496724%%)
  = 0
= 0
DEF FNAbPath__initFields(this%%)
  jv%% = FNAbPath__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_abPathData(this%%, FNAbPathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_abPathUtil(this%%, FNPathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_EMPTY_STRING(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_schema(this%%, FNAbPath__uget_EMPTY_STRING(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_path(this%%, FNAbPath__uget_EMPTY_STRING(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_nameP(this%%, FNAbPath__uget_EMPTY_STRING(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_hasSchemaP(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_numberOfSeps(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbPath__s_createAbPath_0
  LOCAL l_EMPTY_STRING%%, jreturn_N66720%%, jt_0%%, l_ex%%
  jv%% = FNAbPath__clinit
  REPEAT
    l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N66720%% = FNAbPath__new_2(l_EMPTY_STRING%%, l_EMPTY_STRING%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N66720%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_ex%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbPath__init_2(this%%, p_aPath%%, p_name%%)
  LOCAL l_aPath%%, l_name%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_aPath%% = p_aPath%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__initFields(this%%)
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aPath%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNAbPath__uset_schema(this%%, FNjm_getSchema_1__hS(this%%, l_aPath%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAbPath__uset_nameP(this%%, l_name%%)
    jt_3%% = this%%
    jt_0%% = FNAbPath__uget_abPathUtil(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_adjust_1__hO(FNAbPath__uget_abPathUtil(this%%), FNjm_getPathFromPath_1__hS(this%%, l_aPath%%))
    jv%% = FNAbPath__uset_path(jt_3%%, FNjm_adjustEnd_1__hS(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_name%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNAbPath__uset_nameP(this%%, l_name%%)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAbPath__new_2(p_aPath%%, p_name%%)
  LOCAL this%%
  jv%% = FNAbPath__clinit
  this%% = FNjnew(jcid_AbPath%%, jsize_AbPath%%)
  jv%% = FNAbPath__init_2(this%%, p_aPath%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbPath__m_init_0(this%%)
  jv%% = FNAbPath__uset_schema(this%%, FNAbPath__uget_EMPTY_STRING(this%%))
  jv%% = FNjm_setPath_1__hS(this%%, FNjgetf_SEPARATOR(FNAbPath__uget_abPathData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPath__uset_nameP(this%%, FNAbPath__uget_EMPTY_STRING(this%%))
  = 0
= 0
DEF FNAbPath__m_getSchema_1__pS(this%%, p_aPath%%)
  LOCAL l_aPath%%, l_beginIndex%%
  l_aPath%% = p_aPath%%
  l_beginIndex%% = FNjm_indexOf_1__hS(l_aPath%%, FNjgetf_COLON(FNAbPath__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_beginIndex%% >= 0) THEN
    jv%% = FNAbPath__uset_hasSchemaP(this%%, 1)
    = FNjm_substring_2__hII(l_aPath%%, 0, l_beginIndex%%)
  ENDIF
  jv%% = FNAbPath__uset_hasSchemaP(this%%, 0)
  = FNAbPath__uget_EMPTY_STRING(this%%)
  = 0
= 0
DEF FNAbPath__m_hasSchema_0(this%%)
  = FNAbPath__uget_hasSchemaP(this%%)
  = 0
= 0
DEF FNAbPath__m_getPathFromPath_1__pS(this%%, p_aPath%%)
  LOCAL l_aPath%%, l_filePathData%%, l_tempPath%%, l_beginIndex%%, jt_0%%
  l_aPath%% = p_aPath%%
  l_filePathData%% = FNFilePathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_tempPath%% = l_aPath%%
  IF ((((FNjm_hasSchema_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
    l_tempPath%% = FNjm_adjustStart_1__hS(FNAbPath__uget_abPathUtil(this%%), l_tempPath%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_beginIndex%% = FNjm_indexOf_1__hS(l_tempPath%%, FNjgetf_COLON(FNAbPath__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN = 0
    IF (l_beginIndex%% >= 0) THEN
      l_beginIndex%% = FNji((l_beginIndex%% + 1))
      REPEAT
        jt_0%% = (FNjm_charAt_1__hI(l_tempPath%%, l_beginIndex%%) = FNjgetf_SEPARATORCHAR(FNAbPath__uget_abPathData(this%%)))
        IF NOT jt_0%% THEN
          jt_0%% = (FNjm_charAt_1__hI(l_tempPath%%, l_beginIndex%%) = FNjgetf_SEPARATORCHAR(l_filePathData%%))
        ENDIF
        IF NOT jt_0%% THEN EXIT REPEAT
        l_beginIndex%% = FNji((l_beginIndex%% + 1))
        jv%% = FNAbPath__uset_numberOfSeps(this%%, FNji((FNAbPath__uget_numberOfSeps(this%%) + 1)))
        IF (FNAbPath__uget_numberOfSeps(this%%) > 2) THEN
          jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_74ffc70fceceb05c%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN = 0
      l_tempPath%% = FNjm_substring_2__hII(l_tempPath%%, l_beginIndex%%, FNjm_length_0(l_tempPath%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_tempPath%%
  = 0
= 0
DEF FNAbPath__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNAbPath__uset_nameP(this%%, l_name%%)
  = 0
= 0
DEF FNAbPath__m_getName_0(this%%)
  = FNAbPath__uget_nameP(this%%)
  = 0
= 0
DEF FNAbPath__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_hasSchema_0(this%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbPath__uget_schema(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbPath__sget_NETWORK_SEP)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hO(l_stringBuffer%%, FNjm_getPath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbPath__uget_nameP(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAbPath__m_toFileSystemString_0(this%%)
  LOCAL l_filePathData%%, l_stringBuffer%%
  IF (FNjm_hasSchema_0(this%%) <> 0) THEN
    l_filePathData%% = FNFilePathData__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbPath__uget_schema(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON(FNAbPath__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PATH_START(l_filePathData%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFilePathUtil__s_adjust_1__hO(FNjm_getPath_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbPath__uget_nameP(this%%))
    IF (jexc%% <> 0) THEN = 0
    = FNjm_toString_0(l_stringBuffer%%)
  ELSE
    = FNjr_concat(FNFilePathUtil__s_adjust_1__hO(FNjm_getPath_0(this%%)), FNAbPath__uget_nameP(this%%))
  ENDIF
  = 0
= 0
DEF FNAbPath__m_getPath_0(this%%)
  = FNAbPath__uget_path(this%%)
  = 0
= 0
DEF FNAbPath__m_setPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  jv%% = FNAbPath__uset_path(this%%, l_path%%)
  = 0
= 0
REM jstr jls_74ffc70fceceb05c "Should Not Have More Than Two Seps"
REM jstr jls_fb256b96ee496724 ":/"

