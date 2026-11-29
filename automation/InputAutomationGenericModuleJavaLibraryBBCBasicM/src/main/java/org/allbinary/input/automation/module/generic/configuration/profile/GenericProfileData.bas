REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfileData extends Object
REM jglobal o_GenericProfileData__sinit%% 0
REM jglobal o_GenericProfileData__sv_NAME%% 0
DEF FNGenericProfileData__sget_NAME
  jv%% = FNGenericProfileData__clinit
  = o_GenericProfileData__sv_NAME%%
= 0
DEF FNGenericProfileData__sset_NAME(v%%)
  jv%% = FNGenericProfileData__clinit
  o_GenericProfileData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericProfileData__clinit
  IF (o_GenericProfileData__sinit%% <> 0) THEN = 0
  o_GenericProfileData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileData__sv_NAME%% = FNjr_str(jls_e66aad39d0809e57%%)
  = 0
= 0
DEF FNGenericProfileData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileData__clinit
  this%% = FNjnew(jcid_GenericProfileData%%, jsize_GenericProfileData%%)
  jv%% = FNGenericProfileData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_e66aad39d0809e57 "GENERIC_PROFILE_NAME"

