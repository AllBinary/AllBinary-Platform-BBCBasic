REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationData extends Object
REM jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal o_ContextConfigurationData__sinit%% 0
REM jglobal o_ContextConfigurationData__sv_instance%% 0
DEF FNContextConfigurationData__sget_instance
  jv%% = FNContextConfigurationData__clinit
  = o_ContextConfigurationData__sv_instance%%
= 0
DEF FNContextConfigurationData__sset_instance(v%%)
  jv%% = FNContextConfigurationData__clinit
  o_ContextConfigurationData__sv_instance%% = v%%
  = v%%
= 0
DEF FNContextConfigurationData__clinit
  IF (o_ContextConfigurationData__sinit%% <> 0) THEN = 0
  o_ContextConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ContextConfigurationData__sv_instance%% = FNContextConfigurationData__new_0
  = 0
= 0
DEF FNContextConfigurationData__initFields(this%%)
  jv%% = FNContextConfigurationData__uset_NAME(this%%, FNjr_str(jls_c18456aab3a51c3b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationData__uset_UNCRYPTED_EXTENSION(this%%, FNjgetf_UNCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationData__uset_ENCRYPTED_EXTENSION(this%%, FNjgetf_ENCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextConfigurationData__s_getInstance_0
  jv%% = FNContextConfigurationData__clinit
  = FNContextConfigurationData__sget_instance
  = 0
= 0
DEF FNContextConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNContextConfigurationData__new_0
  LOCAL this%%
  jv%% = FNContextConfigurationData__clinit
  this%% = FNjnew(jcid_ContextConfigurationData%%, jsize_ContextConfigurationData%%)
  jv%% = FNContextConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c18456aab3a51c3b "CONTEXT_CONFIGURATION_NAME"

