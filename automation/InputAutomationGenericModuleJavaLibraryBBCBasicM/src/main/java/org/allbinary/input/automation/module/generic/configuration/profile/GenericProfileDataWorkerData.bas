REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfileDataWorkerData extends Object
REM jglobal o_GenericProfileDataWorkerData__sinit%% 0
REM jglobal o_GenericProfileDataWorkerData__sv_NAME%% 0
DEF FNGenericProfileDataWorkerData__sget_NAME
  jv%% = FNGenericProfileDataWorkerData__clinit
  = o_GenericProfileDataWorkerData__sv_NAME%%
= 0
DEF FNGenericProfileDataWorkerData__sset_NAME(v%%)
  jv%% = FNGenericProfileDataWorkerData__clinit
  o_GenericProfileDataWorkerData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericProfileDataWorkerData__clinit
  IF (o_GenericProfileDataWorkerData__sinit%% <> 0) THEN = 0
  o_GenericProfileDataWorkerData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileDataWorkerData__sv_NAME%% = FNjr_str(jls_b89832b0fdb2e7aa%%)
  = 0
= 0
DEF FNGenericProfileDataWorkerData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileDataWorkerData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileDataWorkerData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileDataWorkerData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileDataWorkerData__clinit
  this%% = FNjnew(jcid_GenericProfileDataWorkerData%%, jsize_GenericProfileDataWorkerData%%)
  jv%% = FNGenericProfileDataWorkerData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b89832b0fdb2e7aa "GENERIC_PROFILE_DATA_WORKER_NAME"

