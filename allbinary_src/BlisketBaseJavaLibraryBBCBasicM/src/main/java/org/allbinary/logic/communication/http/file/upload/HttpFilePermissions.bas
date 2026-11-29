REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass HttpFilePermissions extends Object
REM jfield HttpFilePermissions logUtil commonStrings file userRoles
REM jglobal o_HttpFilePermissions__sinit%% 0
DEF FNHttpFilePermissions__clinit
  IF (o_HttpFilePermissions__sinit%% <> 0) THEN = 0
  o_HttpFilePermissions__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHttpFilePermissions__initFields(this%%)
  jv%% = FNHttpFilePermissions__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpFilePermissions__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpFilePermissions__uset_userRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpFilePermissions__init_1(this%%, p_fullPath%%)
  LOCAL l_fullPath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_fullPath%% = p_fullPath%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpFilePermissions__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNAbFile__s_createAbFileFromAbPath_1__hO(FNAbPath__new_2(FNjm_toFileSystemString_0(l_fullPath%%), FNjgetf_FILE(FNFileUploadData__s_getInstance_0)))
  jv%% = FNHttpFilePermissions__uset_file(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_2%% = FNHttpFilePermissions__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjr_concat(FNjr_str(jls_f9ee17996f4fea86%%), FNjm_toFileSystemString_0(l_fullPath%%))
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjgetf_CONSTRUCTOR(FNHttpFilePermissions__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isFile_0(this%%) <> 0) THEN
    jv%% = FNjm_add_1__hU(FNHttpFilePermissions__uget_userRoles(this%%), FNjgetf_ADMINISTRATOR(FNBasicUserRoleFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_8%% = FNHttpFilePermissions__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjr_concat(FNjr_str(jls_34ba8f276f5acb70%%), FNjr_strOf(FNHttpFilePermissions__uget_userRoles(this%%)))
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjgetf_CONSTRUCTOR(FNHttpFilePermissions__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHttpFilePermissions__new_1(p_fullPath%%)
  LOCAL this%%
  jv%% = FNHttpFilePermissions__clinit
  this%% = FNjnew(jcid_HttpFilePermissions%%, jsize_HttpFilePermissions%%)
  jv%% = FNHttpFilePermissions__init_1(this%%, p_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHttpFilePermissions__m_isFile_0(this%%)
  = FNjm_isFile_0(FNHttpFilePermissions__uget_file(this%%))
  = 0
= 0
DEF FNHttpFilePermissions__m_getUserRoles_0(this%%)
  = FNHttpFilePermissions__uget_userRoles(this%%)
  = 0
= 0
REM jstr jls_34ba8f276f5acb70 "User Roles: "
REM jstr jls_f9ee17996f4fea86 "Loading Privileges: "

