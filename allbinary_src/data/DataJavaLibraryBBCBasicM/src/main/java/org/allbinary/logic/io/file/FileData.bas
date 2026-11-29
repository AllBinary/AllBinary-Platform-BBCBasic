REM jpackage org.allbinary.logic.io.file
REM jclass FileData extends Object
REM jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
REM jglobal o_FileData__sinit%% 0
REM jglobal o_FileData__sv_instance%% 0
DEF FNFileData__sget_instance
  jv%% = FNFileData__clinit
  = o_FileData__sv_instance%%
= 0
DEF FNFileData__sset_instance(v%%)
  jv%% = FNFileData__clinit
  o_FileData__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileData__clinit
  IF (o_FileData__sinit%% <> 0) THEN = 0
  o_FileData__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileData__sv_instance%% = FNFileData__new_0
  = 0
= 0
DEF FNFileData__initFields(this%%)
  jv%% = FNFileData__uset_NAME(this%%, FNjr_str(jls_4fa9034e961c8e7e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_ISFILE(this%%, FNjr_str(jls_ddda782693251416%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_ISDIRECTORY(this%%, FNjr_str(jls_13ded962991d42c9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_ISHIDDEN(this%%, FNjr_str(jls_6004a5ab6b73c167%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_ISABSOLUTE(this%%, FNjr_str(jls_faf13473df727407%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_ROOT_NAME(this%%, FNjr_str(jls_13d1f5c221cb2253%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_PATH(this%%, FNjr_str(jls_c66b718fccde8692%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_ABSOLUTE_PATH(this%%, FNjr_str(jls_1d7f38df8e58ab1e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_CANONICAL_PATH(this%%, FNjr_str(jls_228ff394c0c8d85c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_PARENT(this%%, FNjr_str(jls_725496bf1834c4a3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_MINLEN(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_MAXLEN(this%%, 120)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_MAXIMAGEFILESIZE(this%%, 1048576)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_MINIMAGEFILESIZE(this%%, 32)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_MAXDOWNLOADABLEFILESIZE(this%%, FNji((1048576 * 20)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__uset_MINDOWNLOADABLEFILESIZE(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileData__s_getInstance_0
  jv%% = FNFileData__clinit
  = FNFileData__sget_instance
  = 0
= 0
DEF FNFileData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileData__initFields(this%%)
  = 0
= 0
DEF FNFileData__new_0
  LOCAL this%%
  jv%% = FNFileData__clinit
  this%% = FNjnew(jcid_FileData%%, jsize_FileData%%)
  jv%% = FNFileData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_13d1f5c221cb2253 "FILE_ROOT_NAME"
REM jstr jls_13ded962991d42c9 "FILE_ISDIRECTORY"
REM jstr jls_1d7f38df8e58ab1e "FILE_ABSOLUTE_PATH"
REM jstr jls_228ff394c0c8d85c "FILE_CANONICAL_PATH"
REM jstr jls_4fa9034e961c8e7e "FILE_NAME"
REM jstr jls_6004a5ab6b73c167 "FILE_ISHIDDEN"
REM jstr jls_725496bf1834c4a3 "FILE_PARENT"
REM jstr jls_c66b718fccde8692 "FILE_PATH"
REM jstr jls_ddda782693251416 "FILE_ISFILE"
REM jstr jls_faf13473df727407 "FILE_ISABSOLUTE"

