REM jpackage org.allbinary.logic.system.security.licensing.registration
REM jclass RegistrationConfiguration extends Object
REM jfield RegistrationConfiguration logUtil registrationCode NAME FILE
REM jglobal o_RegistrationConfiguration__sinit%% 0
REM jglobal o_RegistrationConfiguration__sv_SINGLETON%% 0
DEF FNRegistrationConfiguration__sget_SINGLETON
  jv%% = FNRegistrationConfiguration__clinit
  = o_RegistrationConfiguration__sv_SINGLETON%%
= 0
DEF FNRegistrationConfiguration__sset_SINGLETON(v%%)
  jv%% = FNRegistrationConfiguration__clinit
  o_RegistrationConfiguration__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRegistrationConfiguration__clinit
  IF (o_RegistrationConfiguration__sinit%% <> 0) THEN = 0
  o_RegistrationConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  o_RegistrationConfiguration__sv_SINGLETON%% = FNRegistrationConfiguration__new_0
  = 0
= 0
DEF FNRegistrationConfiguration__initFields(this%%)
  jv%% = FNRegistrationConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRegistrationConfiguration__uset_registrationCode(this%%, FNjr_str(jls_7228ce4a04007fde%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRegistrationConfiguration__uset_NAME(this%%, FNjr_str(jls_230ea2fdb64e06d8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRegistrationConfiguration__uset_FILE(this%%, FNjr_str(jls_b17628546ba1b51f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRegistrationConfiguration__init_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRegistrationConfiguration__initFields(this%%)
  REPEAT
    IF (FNjm_isFile_1__hS(FNFileFactory__s_getInstance_0, FNRegistrationConfiguration__uget_FILE(this%%)) <> 0) THEN
      jv%% = FNjm_read_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_write_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNRegistrationConfiguration__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRegistrationConfiguration__new_0
  LOCAL this%%
  jv%% = FNRegistrationConfiguration__clinit
  this%% = FNjnew(jcid_RegistrationConfiguration%%, jsize_RegistrationConfiguration%%)
  jv%% = FNRegistrationConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRegistrationConfiguration__s_getInstance_0
  jv%% = FNRegistrationConfiguration__clinit
  = FNRegistrationConfiguration__sget_SINGLETON
  = 0
= 0
DEF FNRegistrationConfiguration__m_read_0(this%%)
  LOCAL l_fileInputStreamFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_fileInputStream%%, l_dataInputStream%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_fileInputStreamFactory%% = FNFileStreamFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_fileInputStreamFactory%%
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNRegistrationConfiguration__uget_FILE(this%%)
  l_fileInputStream%% = FNjm_getFileInputStreamInstance_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_dataInputStream%% = FNDataInputStream__new_1(l_fileInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRegistrationCode_1__hS(this%%, FNjm_readUTF_0(l_dataInputStream%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_85611aa86b725401%%)), FNjm_toString_0(this%%)))
  jt_7%% = jt_5%%
  jt_8%% = this%%
  jt_6%% = FNjr_str(jls_ecae13117d6f0584%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_7%%, jt_8%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRegistrationConfiguration__m_write_0(this%%)
  LOCAL l_dataOutputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_fileInputStreamFactory%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_fileOutputStream%%, jsave_N71475%%
  l_dataOutputStream%% = 0
  REPEAT
    jt_0%% = FNRegistrationConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_eb34348b7bac344a%%)), FNjm_toString_0(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_efb2a684e4afb7d5%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileInputStreamFactory%% = FNFileStreamFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = l_fileInputStreamFactory%%
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_10%% = jt_7%%
    jt_8%% = FNRegistrationConfiguration__uget_FILE(this%%)
    l_fileOutputStream%% = FNjm_getFileOutputStreamInstance_2__hSS(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dataOutputStream%% = FNAbDataOutputStream__new_1(l_fileOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hO(l_dataOutputStream%%, FNjm_getRegistrationCode_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N71475%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N71475%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRegistrationConfiguration__m_toString_0(this%%)
  LOCAL jt_0%%
  jt_0%% = FNjm_append_1(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_5dcec1eb46ab1f2e%%)), FNjr_strOf(FNjm_getRegistrationCode_0(this%%)))
  = FNjm_toString_0(jt_0%%)
  = 0
= 0
DEF FNRegistrationConfiguration__m_setRegistrationCode_1__pS(this%%, p_registrationCode%%)
  LOCAL l_registrationCode%%
  l_registrationCode%% = p_registrationCode%%
  jv%% = FNRegistrationConfiguration__uset_registrationCode(this%%, l_registrationCode%%)
  = 0
= 0
DEF FNRegistrationConfiguration__m_getRegistrationCode_0(this%%)
  = FNRegistrationConfiguration__uget_registrationCode(this%%)
  = 0
= 0
REM jstr jls_230ea2fdb64e06d8 "registrationid"
REM jstr jls_5dcec1eb46ab1f2e "Registration Code: "
REM jstr jls_7228ce4a04007fde "No Registration Code"
REM jstr jls_85611aa86b725401 "Read Configuration: "
REM jstr jls_b17628546ba1b51f "Registration.dat"
REM jstr jls_eb34348b7bac344a "Write Configuration: "
REM jstr jls_ecae13117d6f0584 "read"
REM jstr jls_efb2a684e4afb7d5 "write"

