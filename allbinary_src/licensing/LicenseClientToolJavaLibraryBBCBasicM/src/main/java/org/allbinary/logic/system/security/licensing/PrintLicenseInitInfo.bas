REM jpackage org.allbinary.logic.system.security.licensing
REM jclass PrintLicenseInitInfo extends Object
REM jglobal o_PrintLicenseInitInfo__sinit%% 0
REM jglobal o_PrintLicenseInitInfo__sv_PATH%% 0
DEF FNPrintLicenseInitInfo__sget_PATH
  jv%% = FNPrintLicenseInitInfo__clinit
  = o_PrintLicenseInitInfo__sv_PATH%%
= 0
DEF FNPrintLicenseInitInfo__sset_PATH(v%%)
  jv%% = FNPrintLicenseInitInfo__clinit
  o_PrintLicenseInitInfo__sv_PATH%% = v%%
  = v%%
= 0
DEF FNPrintLicenseInitInfo__clinit
  IF (o_PrintLicenseInitInfo__sinit%% <> 0) THEN = 0
  o_PrintLicenseInitInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_PrintLicenseInitInfo__sv_PATH%% = FNjr_str(jls_e606319630d8e53b%%)
  = 0
= 0
DEF FNPrintLicenseInitInfo__initFields(this%%)
  = 0
= 0
DEF FNPrintLicenseInitInfo__init_1(this%%, p_options%%)
  LOCAL l_options%%, jt_0%%, jt_1%%, jt_2%%
  l_options%% = p_options%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPrintLicenseInitInfo__initFields(this%%)
  jt_0%% = FNLicenseInitInfoUtil__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNPrintLicenseInitInfo__sget_PATH, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  jv%% = FNjm_setFilePath_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPrintLicenseInitInfo__new_1(p_options%%)
  LOCAL this%%
  jv%% = FNPrintLicenseInitInfo__clinit
  this%% = FNjnew(jcid_PrintLicenseInitInfo%%, jsize_PrintLicenseInitInfo%%)
  jv%% = FNPrintLicenseInitInfo__init_1(this%%, p_options%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrintLicenseInitInfo__m_getLicenseInitInfo_0(this%%)
  LOCAL l_licenseInitInfoUtil%%
  l_licenseInitInfoUtil%% = FNLicenseInitInfoUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFile_1__hS(FNFileFactory__s_getInstance_0, FNjm_getFilePath_0(l_licenseInitInfoUtil%%)) <> 0) THEN
    = FNjm_read_0(l_licenseInitInfoUtil%%)
  ELSE
    jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_d72e2179429590c8%%), FNjm_getFilePath_0(l_licenseInitInfoUtil%%)))
    IF (jexc%% <> 0) THEN = 0
    = FNLicenseInitInfo__new_0
  ENDIF
  = 0
= 0
DEF FNPrintLicenseInitInfo__m_printInitInfo_0(this%%)
  LOCAL l_licenseInitInfo%%, l_list%%, l_size%%, l_index%%, jfirst_N68511%%, jt_0%%, l_e%%
  REPEAT
    l_licenseInitInfo%% = FNjm_getLicenseInitInfo_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_0aaadb412d8efcfb%%), FNjm_getLicenseId_0(l_licenseInitInfo%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getServerList_0(l_licenseInitInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N68511%% = TRUE
    REPEAT
      IF (NOT jfirst_N68511%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68511%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_b641cae53355e30d%%), FNjr_strOf(FNjm_get_1__hI(l_list%%, l_index%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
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
DEF FNPrintLicenseInitInfo__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_initInfo%%
  jv%% = FNPrintLicenseInitInfo__clinit
  l_args%% = p_args%%
  l_initInfo%% = FNPrintLicenseInitInfo__new_1(l_args%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_printInitInfo_0(l_initInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0aaadb412d8efcfb "License ID: "
REM jstr jls_b641cae53355e30d "Lic Serv: "
REM jstr jls_d72e2179429590c8 "No Licence File at: "
REM jstr jls_e606319630d8e53b "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\"
REM jstr jls_f97d2eb0a6698789 "Error: "

