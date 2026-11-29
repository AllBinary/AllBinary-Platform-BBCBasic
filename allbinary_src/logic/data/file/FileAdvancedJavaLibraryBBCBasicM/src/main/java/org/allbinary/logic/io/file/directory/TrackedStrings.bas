REM jpackage org.allbinary.logic.io.file.directory
REM jclass TrackedStrings extends Object
REM jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
REM jglobal o_TrackedStrings__sinit%% 0
REM jglobal o_TrackedStrings__sv_instance%% 0
DEF FNTrackedStrings__sget_instance
  jv%% = FNTrackedStrings__clinit
  = o_TrackedStrings__sv_instance%%
= 0
DEF FNTrackedStrings__sset_instance(v%%)
  jv%% = FNTrackedStrings__clinit
  o_TrackedStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNTrackedStrings__clinit
  IF (o_TrackedStrings__sinit%% <> 0) THEN = 0
  o_TrackedStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_TrackedStrings__sv_instance%% = FNTrackedStrings__new_0
  = 0
= 0
DEF FNTrackedStrings__initFields(this%%)
  jv%% = FNTrackedStrings__uset_TARGET_PATH_WINDOWS(this%%, FNjr_str(jls_0df7590a44cb5ab1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_TARGET_PATH_UNIX(this%%, FNjr_str(jls_4500798f8b484058%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_HTML_TEMP(this%%, FNjr_str(jls_6b51e71600a51d15%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_APPLICATION(this%%, FNjr_str(jls_e498749f3c42246d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_APP(this%%, FNjr_str(jls_0a2c01c04d30118d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_GIT_COMMAND(this%%, FNjr_str(jls_ba9f11ecc3497d99%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this%%, FNjr_str(jls_cf8cdf84c2454d47%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_LIST_FILES_COMMAND(this%%, FNjr_str(jls_d47d71445b76e40e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_ERROR_UNMATCH_OPTION(this%%, FNjr_str(jls_d5245e59dcd26d64%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_PATHSPEC_SEPARATOR(this%%, FNjr_str(jls_cfab1ba8c67c7c83%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this%%, FNjr_str(jls_76684dfb829ee7e6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrackedStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTrackedStrings__initFields(this%%)
= 0
DEF FNTrackedStrings__new_0
  LOCAL this%%
  jv%% = FNTrackedStrings__clinit
  this%% = FNjnew(jcid_TrackedStrings%%, jsize_TrackedStrings%%)
  jv%% = FNTrackedStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrackedStrings__s_getInstance_0
  jv%% = FNTrackedStrings__clinit
  = FNTrackedStrings__sget_instance
  = 0
= 0
REM jstr jls_0a2c01c04d30118d "\app"
REM jstr jls_0df7590a44cb5ab1 "\target\"
REM jstr jls_4500798f8b484058 "/target/"
REM jstr jls_6b51e71600a51d15 "HTMLTemp"
REM jstr jls_76684dfb829ee7e6 "-z"
REM jstr jls_ba9f11ecc3497d99 "git"
REM jstr jls_cf8cdf84c2454d47 "-C"
REM jstr jls_cfab1ba8c67c7c83 "--"
REM jstr jls_d47d71445b76e40e "ls-files"
REM jstr jls_d5245e59dcd26d64 "--error-unmatch"
REM jstr jls_e498749f3c42246d "Application"

