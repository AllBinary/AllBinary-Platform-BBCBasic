REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseClientAndServerTest extends Object
REM jfield LicenseClientAndServerTest logUtil vector
REM jglobal o_LicenseClientAndServerTest__sinit%% 0
DEF FNLicenseClientAndServerTest__clinit
  IF (o_LicenseClientAndServerTest__sinit%% <> 0) THEN = 0
  o_LicenseClientAndServerTest__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseClientAndServerTest__initFields(this%%)
  jv%% = FNLicenseClientAndServerTest__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseClientAndServerTest__uset_vector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseClientAndServerTest__init_1(this%%, p_options%%)
  LOCAL l_options%%, jt_0%%, jt_1%%, jt_2%%, l_index%%, jfirst_N69582%%, l_file%%, l_reader%%, l_lineNumberReader%%
  l_options%% = p_options%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseClientAndServerTest__initFields(this%%)
  jt_0%% = FNLicenseInitInfoUtil__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNPrintLicenseInitInfo__sget_PATH, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  jv%% = FNjm_setFilePath_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N69582%% = TRUE
  REPEAT
    IF (NOT jfirst_N69582%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69582%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_options%%))) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(FNLicenseClientAndServerTest__uget_vector(this%%), FNjr_aget(l_options%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_alen(l_options%%) < 2) THEN
    l_file%% = FNFile__new_1(FNjr_concat(FNPrintLicenseInitInfo__sget_PATH, FNjr_str(jls_291e3015f5fe531f%%)))
    IF (jexc%% <> 0) THEN = 0
    l_reader%% = FNFileReader__new_1(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    l_lineNumberReader%% = FNLineNumberReader__new_1(l_reader%%)
    IF (jexc%% <> 0) THEN = 0
    WHILE (FNjm_ready_0(l_lineNumberReader%%) <> 0)
      jv%% = FNjm_add_1__hU(FNLicenseClientAndServerTest__uget_vector(this%%), FNjm_readLine_0(l_lineNumberReader%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLicenseClientAndServerTest__new_1(p_options%%)
  LOCAL this%%
  jv%% = FNLicenseClientAndServerTest__clinit
  this%% = FNjnew(jcid_LicenseClientAndServerTest%%, jsize_LicenseClientAndServerTest%%)
  jv%% = FNLicenseClientAndServerTest__init_1(this%%, p_options%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseClientAndServerTest__m_test_0(this%%)
  LOCAL l_stringBuffer%%, l_list%%, l_TESTING%%, l_PROCESSING%%, l_END%%, l_RESULT%%, l_size%%, l_index%%, jfirst_N70331%%, l_serverName%%, l_licenseInitInfo%%, l_abeClientInformation%%
  LOCAL l_xmlRpcAbeLicenseClient%%, l_abeLicenseInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_TESTING%% = FNjr_str(jls_3f7c00828b569089%%)
    l_PROCESSING%% = FNjr_str(jls_ef3e762ab55aac9b%%)
    l_END%% = FNjr_str(jls_aa75d7800eae55a5%%)
    l_RESULT%% = FNjr_str(jls_a3b9f028b2e67fe6%%)
    l_size%% = FNjm_size_0(FNLicenseClientAndServerTest__uget_vector(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N70331%% = TRUE
    REPEAT
      IF (NOT jfirst_N70331%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70331%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_TESTING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_serverName%% = FNjm_get_1__hI(FNLicenseClientAndServerTest__uget_vector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      REPEAT
        l_licenseInitInfo%% = FNLicenseInitInfo__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addServer_1__hS(l_licenseInitInfo%%, l_serverName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_write_1__hO(FNLicenseInitInfoUtil__s_getInstance_0, l_licenseInitInfo%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_abeClientInformation%% = FNAbeClientInformationInterfaceFactory__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_xmlRpcAbeLicenseClient%% = FNXmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_abeLicenseInterface%% = FNjm_get_1__hN(l_xmlRpcAbeLicenseClient%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_abeLicenseInterface%% <> 0) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_PROCESSING%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_abeLicenseInterface%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_END%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = FNLicenseClientAndServerTest__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_concat(l_RESULT%%, FNjm_toString_0(l_stringBuffer%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_098f6bcd4621d373%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      UNTIL FALSE
      jt_6%% = (jexc%% <> 0)
      IF jt_6%% THEN
        jt_6%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_6%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jv%% = FNjm_add_1__hS(l_list%%, l_serverName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_7%% = FNLicenseClientAndServerTest__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjr_concat(FNjr_str(jls_e9ac814a23d6e2c9%%), FNjm_toString_0(l_stringBuffer%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_098f6bcd4621d373%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_16%% = FNLicenseClientAndServerTest__uget_logUtil(this%%)
    jt_13%% = FNjr_concat(FNjr_concat(FNjr_str(jls_3c3e960a65df5c2c%%), FNjr_strOfLong(FNjm_size_0(l_list%%))), FNjr_str(jls_d7ac059b25f0c4fa%%))
    jt_15%% = jt_13%%
    jt_14%% = FNjm_toString_0(l_list%%)
    jv%% = FNjm_putF_3__hSOS(jt_16%%, FNjr_concat(jt_15%%, jt_14%%), this%%, FNjr_str(jls_098f6bcd4621d373%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_17%% = (jexc%% <> 0)
  IF jt_17%% THEN
    jt_17%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_17%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_18%% = FNLicenseClientAndServerTest__uget_logUtil(this%%)
    jt_21%% = jt_18%%
    jt_19%% = FNjr_concat(FNjr_str(jls_e9ac814a23d6e2c9%%), FNjm_toString_0(l_stringBuffer%%))
    jt_22%% = jt_19%%
    jt_23%% = this%%
    jt_20%% = FNjr_str(jls_098f6bcd4621d373%%)
    jv%% = FNjm_put_4__hSOSU(jt_21%%, jt_22%%, jt_23%%, jt_20%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseClientAndServerTest__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_licensingTest%%, jt_0%%, l_e%%, l_logUtil%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNLicenseClientAndServerTest__clinit
  l_args%% = p_args%%
  REPEAT
    l_licensingTest%% = FNLicenseClientAndServerTest__new_1(l_args%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_test_0(l_licensingTest%%)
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
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = l_logUtil%%
    jt_1%% = FNjgetf_EXCEPTION(FNCommonStrings__s_getInstance_0)
    jt_5%% = jt_1%%
    jt_2%% = FNjr_str(jls_ea83b916b3f52eec%%)
    jt_6%% = jt_2%%
    jt_3%% = FNjr_str(jls_ea83b916b3f52eec%%)
    jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_098f6bcd4621d373 "test"
REM jstr jls_291e3015f5fe531f "testlicenseservers.txt"
REM jstr jls_3c3e960a65df5c2c "Total Servers Failed: "
REM jstr jls_3f7c00828b569089 "Testing with new licence:<br/>"
REM jstr jls_a3b9f028b2e67fe6 "Test Result: "
REM jstr jls_aa75d7800eae55a5 "<br/>End<br/>"
REM jstr jls_d7ac059b25f0c4fa " Failed Servers: "
REM jstr jls_e9ac814a23d6e2c9 "Test Error: "
REM jstr jls_ea83b916b3f52eec "main()"
REM jstr jls_ef3e762ab55aac9b "Processing: <br/>"

