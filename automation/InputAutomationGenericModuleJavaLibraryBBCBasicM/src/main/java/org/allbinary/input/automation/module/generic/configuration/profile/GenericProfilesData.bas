REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfilesData extends Object
REM jglobal o_GenericProfilesData__sinit%% 0
REM jglobal o_GenericProfilesData__sv_NAME%% 0
DEF FNGenericProfilesData__sget_NAME
  jv%% = FNGenericProfilesData__clinit
  = o_GenericProfilesData__sv_NAME%%
= 0
DEF FNGenericProfilesData__sset_NAME(v%%)
  jv%% = FNGenericProfilesData__clinit
  o_GenericProfilesData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericProfilesData__clinit
  IF (o_GenericProfilesData__sinit%% <> 0) THEN = 0
  o_GenericProfilesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfilesData__sv_NAME%% = FNjr_str(jls_3f71b8d684b183f6%%)
  = 0
= 0
DEF FNGenericProfilesData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfilesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfilesData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfilesData__new_0
  LOCAL this%%
  jv%% = FNGenericProfilesData__clinit
  this%% = FNjnew(jcid_GenericProfilesData%%, jsize_GenericProfilesData%%)
  jv%% = FNGenericProfilesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3f71b8d684b183f6 "GENERIC_PROFILES_NAME"

