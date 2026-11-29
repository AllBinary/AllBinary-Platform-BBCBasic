REM jpackage org.allbinary.data.generator
REM jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
REM jfield UniqueIdGenerator logUtil newFile id
REM jglobal o_UniqueIdGenerator__sinit%% 0
REM jglobal o_UniqueIdGenerator__sv_EXT%% 0
DEF FNUniqueIdGenerator__sget_EXT
  jv%% = FNUniqueIdGenerator__clinit
  = o_UniqueIdGenerator__sv_EXT%%
= 0
DEF FNUniqueIdGenerator__sset_EXT(v%%)
  jv%% = FNUniqueIdGenerator__clinit
  o_UniqueIdGenerator__sv_EXT%% = v%%
  = v%%
= 0
DEF FNUniqueIdGenerator__clinit
  IF (o_UniqueIdGenerator__sinit%% <> 0) THEN = 0
  o_UniqueIdGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  o_UniqueIdGenerator__sv_EXT%% = FNjr_str(jls_4fdb334724866087%%)
  = 0
= 0
DEF FNUniqueIdGenerator__initFields(this%%)
  jv%% = FNUniqueIdGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__uset_id(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUniqueIdGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__initFields(this%%)
  = 0
= 0
DEF FNUniqueIdGenerator__new_0
  LOCAL this%%
  jv%% = FNUniqueIdGenerator__clinit
  this%% = FNjnew(jcid_UniqueIdGenerator%%, jsize_UniqueIdGenerator%%)
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUniqueIdGenerator__m_initialize_1__pI(this%%, p_value%%)
  LOCAL l_value%%, l_idData%%, jt_0%%, l_e%%, l_commonStrings%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNjm_createNewFile_0(FNUniqueIdGenerator__uget_newFile(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idData%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, FNUniqueIdGenerator__uget_newFile(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeLong_1__hI(l_idData%%, l_value%%)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_IDLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNUniqueIdGenerator__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_30db597822c6e06c%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUniqueIdGenerator__m_setFile_2__pSS(this%%, p_filePathName%%, p_name%%)
  LOCAL l_filePathName%%, l_name%%
  l_filePathName%% = p_filePathName%%
  l_name%% = p_name%%
  jv%% = FNUniqueIdGenerator__uset_newFile(this%%, FNAbFile__s_createAbFile_1__hS(l_filePathName%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUniqueIdGenerator__m_getNext_0(this%%)
  LOCAL l_idData%%, l_idOutData%%, l_idFile%%, l_idOutFile%%, l_idLong%%, jt_0%%, l_e%%, l_commonStrings%%, jsave_N73346%%
  l_idData%% = 0
  l_idOutData%% = 0
  REPEAT
    l_idFile%% = FNAbFileInputStream__s_createFromAbFile_1__hO(FNUniqueIdGenerator__uget_newFile(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idData%% = FNAbDataInputStream__new_1(l_idFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNUniqueIdGenerator__uset_id(this%%, FNjm_readLong_0(l_idData%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idOutFile%% = FNAbFileOutputStream__s_createFromAbFile_1__hO(FNUniqueIdGenerator__uget_newFile(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idOutData%% = FNAbDataOutputStream__new_1(l_idOutFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeLong_1__hL(l_idOutData%%, FNjladd(FNUniqueIdGenerator__uget_id(this%%), 1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idLong%% = FNLong__new_1(FNUniqueIdGenerator__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_idLong%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_IDLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNUniqueIdGenerator__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_8aa07233233e2a38%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_902b0d55fddef6f8%%)
  ENDIF
  jsave_N73346%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_idData%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_idOutData%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73346%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_30db597822c6e06c "initialize"
REM jstr jls_4fdb334724866087 ".unq"
REM jstr jls_8aa07233233e2a38 "getNext"
REM jstr jls_902b0d55fddef6f8 "Error"

