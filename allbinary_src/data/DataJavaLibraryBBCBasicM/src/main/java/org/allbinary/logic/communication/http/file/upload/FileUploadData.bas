REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass FileUploadData extends Object
REM jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
REM jglobal o_FileUploadData__sinit%% 0
REM jglobal o_FileUploadData__sv_instance%% 0
DEF FNFileUploadData__sget_instance
  jv%% = FNFileUploadData__clinit
  = o_FileUploadData__sv_instance%%
= 0
DEF FNFileUploadData__sset_instance(v%%)
  jv%% = FNFileUploadData__clinit
  o_FileUploadData__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileUploadData__clinit
  IF (o_FileUploadData__sinit%% <> 0) THEN = 0
  o_FileUploadData__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileUploadData__sv_instance%% = FNFileUploadData__new_0
  = 0
= 0
DEF FNFileUploadData__initFields(this%%)
  jv%% = FNFileUploadData__uset_FILE(this%%, FNjr_str(jls_37f1fe173feb80a8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUploadData__uset_UPLOAD_TO_FILE_PATH(this%%, FNjr_str(jls_c96cbf9b6ba00af6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUploadData__uset_FILE_DATA(this%%, FNjr_str(jls_d2f24ec3e09f250a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUploadData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFileUploadData__initFields(this%%)
= 0
DEF FNFileUploadData__new_0
  LOCAL this%%
  jv%% = FNFileUploadData__clinit
  this%% = FNjnew(jcid_FileUploadData%%, jsize_FileUploadData%%)
  jv%% = FNFileUploadData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileUploadData__s_getInstance_0
  jv%% = FNFileUploadData__clinit
  = FNFileUploadData__sget_instance
  = 0
= 0
REM jstr jls_37f1fe173feb80a8 "download_file_permissions.xml"
REM jstr jls_c96cbf9b6ba00af6 "FILE_UPLOAD_UPLOAD_TO_FILE_PATH"
REM jstr jls_d2f24ec3e09f250a "FILE_UPLOAD_FILE_DATA"

