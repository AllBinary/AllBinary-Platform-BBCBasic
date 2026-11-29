REM jpackage org.allbinary.logic.io.file
REM jclass FilePathUtil extends Object
REM jglobal o_FilePathUtil__sinit%% 0
DEF FNFilePathUtil__clinit
  IF (o_FilePathUtil__sinit%% <> 0) THEN = 0
  o_FilePathUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFilePathUtil__initFields(this%%)
  = 0
= 0
DEF FNFilePathUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFilePathUtil__initFields(this%%)
  = 0
= 0
DEF FNFilePathUtil__new_0
  LOCAL this%%
  jv%% = FNFilePathUtil__clinit
  this%% = FNjnew(jcid_FilePathUtil%%, jsize_FilePathUtil%%)
  jv%% = FNFilePathUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFilePathUtil__s_adjust_1__pS(p_path%%)
  LOCAL l_path%%, l_abPathData%%, l_stringValidationUtil%%, l_filePathData%%
  jv%% = FNFilePathUtil__clinit
  l_path%% = p_path%%
  l_abPathData%% = FNAbPathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_filePathData%% = FNFilePathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_path%%) <> 0) THEN = FNjgetf_PATH_START(l_filePathData%%)
  l_path%% = FNString__m_replaceChar_2(l_path%%, FNjgetf_SEPARATORCHAR(l_abPathData%%), FNjgetf_SEPARATORCHAR(l_filePathData%%))
  IF (jexc%% <> 0) THEN = 0
  = l_path%%
  = 0
= 0

