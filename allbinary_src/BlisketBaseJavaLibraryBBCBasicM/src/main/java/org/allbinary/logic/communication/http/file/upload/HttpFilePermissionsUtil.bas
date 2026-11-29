REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass HttpFilePermissionsUtil extends Object
REM jglobal o_HttpFilePermissionsUtil__sinit%% 0
REM jglobal o_HttpFilePermissionsUtil__sv_instance%% 0
DEF FNHttpFilePermissionsUtil__sget_instance
  jv%% = FNHttpFilePermissionsUtil__clinit
  = o_HttpFilePermissionsUtil__sv_instance%%
= 0
DEF FNHttpFilePermissionsUtil__sset_instance(v%%)
  jv%% = FNHttpFilePermissionsUtil__clinit
  o_HttpFilePermissionsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNHttpFilePermissionsUtil__clinit
  IF (o_HttpFilePermissionsUtil__sinit%% <> 0) THEN = 0
  o_HttpFilePermissionsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_HttpFilePermissionsUtil__sv_instance%% = FNHttpFilePermissionsUtil__new_0
  = 0
= 0
DEF FNHttpFilePermissionsUtil__initFields(this%%)
  = 0
= 0
DEF FNHttpFilePermissionsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHttpFilePermissionsUtil__initFields(this%%)
= 0
DEF FNHttpFilePermissionsUtil__new_0
  LOCAL this%%
  jv%% = FNHttpFilePermissionsUtil__clinit
  this%% = FNjnew(jcid_HttpFilePermissionsUtil%%, jsize_HttpFilePermissionsUtil%%)
  jv%% = FNHttpFilePermissionsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHttpFilePermissionsUtil__s_getInstance_0
  jv%% = FNHttpFilePermissionsUtil__clinit
  = FNHttpFilePermissionsUtil__sget_instance
  = 0
= 0
DEF FNHttpFilePermissionsUtil__m_create_1__pO(this%%, p_path%%)
  LOCAL l_path%%, l_file%%
  l_path%% = p_path%%
  l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_path%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isFile_0(l_file%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_createNewFile_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

