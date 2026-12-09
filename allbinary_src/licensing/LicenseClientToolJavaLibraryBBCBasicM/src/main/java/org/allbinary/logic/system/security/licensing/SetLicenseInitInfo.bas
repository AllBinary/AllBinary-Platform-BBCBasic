REM jpackage org.allbinary.logic.system.security.licensing
REM jclass SetLicenseInitInfo extends Object
REM jfield SetLicenseInitInfo vector
REM jglobal o_SetLicenseInitInfo__sinit%% 0
REM jglobal o_SetLicenseInitInfo__sv_stdinput%% 0
DEF FNSetLicenseInitInfo__sget_stdinput
  jv%% = FNSetLicenseInitInfo__clinit
  = o_SetLicenseInitInfo__sv_stdinput%%
= 0
DEF FNSetLicenseInitInfo__sset_stdinput(v%%)
  jv%% = FNSetLicenseInitInfo__clinit
  o_SetLicenseInitInfo__sv_stdinput%% = v%%
  = v%%
= 0
DEF FNSetLicenseInitInfo__clinit
  IF (o_SetLicenseInitInfo__sinit%% <> 0) THEN = 0
  o_SetLicenseInitInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_SetLicenseInitInfo__sv_stdinput%% = FNBufferedReader__new_1(FNInputStreamReader__new_1(FNSystem__sget_in))
  = 0
= 0
DEF FNSetLicenseInitInfo__initFields(this%%)
  jv%% = FNSetLicenseInitInfo__uset_vector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSetLicenseInitInfo__init_1(this%%, p_options%%)
  LOCAL l_options%%, jt_0%%, jt_1%%, jt_2%%, l_index%%, jfirst_N68804%%
  l_options%% = p_options%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSetLicenseInitInfo__initFields(this%%)
  jt_0%% = FNLicenseInitInfoUtil__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNPrintLicenseInitInfo__sget_PATH, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  jv%% = FNjm_setFilePath_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N68804%% = TRUE
  REPEAT
    IF (NOT jfirst_N68804%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68804%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_options%%))) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(FNSetLicenseInitInfo__uget_vector(this%%), FNjr_aget(l_options%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSetLicenseInitInfo__new_1(p_options%%)
  LOCAL this%%
  jv%% = FNSetLicenseInitInfo__clinit
  this%% = FNjnew(jcid_SetLicenseInitInfo%%, jsize_SetLicenseInitInfo%%)
  jv%% = FNSetLicenseInitInfo__init_1(this%%, p_options%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSetLicenseInitInfo__m_getLicenseInitInfo_0(this%%)
  LOCAL l_licenseInitInfoUtil%%
  l_licenseInitInfoUtil%% = FNLicenseInitInfoUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFile_1__hS(FNFileFactory__s_getInstance_0, FNjgetf_INITFILENAME(l_licenseInitInfoUtil%%)) <> 0) THEN
    = FNjm_read_0(l_licenseInitInfoUtil%%)
  ELSE
    = FNLicenseInitInfo__new_0
  ENDIF
  = 0
= 0
DEF FNSetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(this%%, p_licenceServerVector%%)
  LOCAL l_licenceServerVector%%, l_licenseInitInfo%%, l_file%%, l_reader%%, l_lineNumberReader%%, jt_0%%, l_e%%
  l_licenceServerVector%% = p_licenceServerVector%%
  REPEAT
    IF (l_licenceServerVector%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_f75f14cb37c3b540%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_licenseInitInfo%% = FNjm_getLicenseInitInfo_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(FNjr_str(jls_4898b7ee84407e16%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clearServers_0(l_licenseInitInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_file%% = FNFile__new_1(FNjr_concat(FNPrintLicenseInitInfo__sget_PATH, FNjr_str(jls_634d84095f7338a1%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_reader%% = FNFileReader__new_1(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lineNumberReader%% = FNLineNumberReader__new_1(l_reader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_ready_0(l_lineNumberReader%%) <> 0)
      jv%% = FNjm_addServer_1__hU(l_licenseInitInfo%%, FNjm_readLine_0(l_lineNumberReader%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_write_1__hO(FNLicenseInitInfoUtil__s_getInstance_0, l_licenseInitInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_read_0(FNLicenseInitInfoUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjr_print(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSetLicenseInitInfo__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_initInfo%%
  jv%% = FNSetLicenseInitInfo__clinit
  l_args%% = p_args%%
  l_initInfo%% = FNSetLicenseInitInfo__new_1(l_args%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createNewLicenseInitInfo_1__hO(l_initInfo%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4898b7ee84407e16 "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"
REM jstr jls_634d84095f7338a1 "licenseservers.txt"
REM jstr jls_f75f14cb37c3b540 "null BasicArrayList Passed - Just Make Empty if you want"
REM jstr jls_f97d2eb0a6698789 "Error: "

