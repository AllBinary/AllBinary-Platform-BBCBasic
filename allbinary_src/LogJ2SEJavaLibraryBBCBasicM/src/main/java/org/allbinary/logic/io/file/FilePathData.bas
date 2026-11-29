REM jpackage org.allbinary.logic.io.file
REM jclass FilePathData extends Object
REM jfield FilePathData SEPARATORCHAR PATH_START
REM jglobal o_FilePathData__sinit%% 0
REM jglobal o_FilePathData__sv_instance%% 0
DEF FNFilePathData__sget_instance
  jv%% = FNFilePathData__clinit
  = o_FilePathData__sv_instance%%
= 0
DEF FNFilePathData__sset_instance(v%%)
  jv%% = FNFilePathData__clinit
  o_FilePathData__sv_instance%% = v%%
  = v%%
= 0
DEF FNFilePathData__clinit
  IF (o_FilePathData__sinit%% <> 0) THEN = 0
  o_FilePathData__sinit%% = 1
  jv%% = FNObject__clinit
  o_FilePathData__sv_instance%% = FNFilePathData__new_0
  = 0
= 0
DEF FNFilePathData__initFields(this%%)
  jv%% = FNFilePathData__uset_SEPARATORCHAR(this%%, FNFile__sget_separatorChar)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFilePathData__uset_PATH_START(this%%, FNFile__sget_separator)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFilePathData__s_getInstance_0
  jv%% = FNFilePathData__clinit
  = FNFilePathData__sget_instance
  = 0
= 0
DEF FNFilePathData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFilePathData__initFields(this%%)
  IF (FNFile__sget_separatorChar = 92) THEN
    jv%% = FNFilePathData__uset_PATH_START(this%%, FNjr_concat(FNFile__sget_separator, FNFile__sget_separator))
  ENDIF
  = 0
= 0
DEF FNFilePathData__new_0
  LOCAL this%%
  jv%% = FNFilePathData__clinit
  this%% = FNjnew(jcid_FilePathData%%, jsize_FilePathData%%)
  jv%% = FNFilePathData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

