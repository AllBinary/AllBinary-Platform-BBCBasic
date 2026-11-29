REM jpackage org.allbinary.logic.communication.log
REM jclass LogData extends Object
REM jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
REM jglobal o_LogData__sinit%% 0
DEF FNLogData__clinit
  IF (o_LogData__sinit%% <> 0) THEN = 0
  o_LogData__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLogData__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNLogData__uset_MAX(this%%, 5000000)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogData__uset_extension(this%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjr_concat(FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0), FNjr_str(jls_0a751581d5e1b56c%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0)
  jv%% = FNLogData__uset_backupFileExt(jt_3%%, FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_c7824f3d4d5f7b2f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogData__uset_ALLBINARY(this%%, FNjr_str(jls_c798b03f6ef845c9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogData__uset_NAME(this%%, FNjr_str(jls_e6fe4d9233022e37%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogData__uset_DESCRIPTION(this%%, FNjr_str(jls_65cf6d0ef0719fcf%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLogData__initFields(this%%)
= 0
DEF FNLogData__new_0
  LOCAL this%%
  jv%% = FNLogData__clinit
  this%% = FNjnew(jcid_LogData%%, jsize_LogData%%)
  jv%% = FNLogData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0a751581d5e1b56c "bak"
REM jstr jls_65cf6d0ef0719fcf "LOG_DESCRIPTION"
REM jstr jls_c7824f3d4d5f7b2f "txt"
REM jstr jls_c798b03f6ef845c9 "allbinary"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_e6fe4d9233022e37 "LOG_NAME"

