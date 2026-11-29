REM jpackage org.allbinary.logic.system.security.licensing
REM jclass ServiceClientInformationInterfaceFactory extends Object
REM jglobal o_ServiceClientInformationInterfaceFactory__sinit%% 0
REM jglobal o_ServiceClientInformationInterfaceFactory__sv_instance%% 0
DEF FNServiceClientInformationInterfaceFactory__sget_instance
  jv%% = FNServiceClientInformationInterfaceFactory__clinit
  = o_ServiceClientInformationInterfaceFactory__sv_instance%%
= 0
DEF FNServiceClientInformationInterfaceFactory__sset_instance(v%%)
  jv%% = FNServiceClientInformationInterfaceFactory__clinit
  o_ServiceClientInformationInterfaceFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNServiceClientInformationInterfaceFactory__clinit
  IF (o_ServiceClientInformationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_ServiceClientInformationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ServiceClientInformationInterfaceFactory__sv_instance%% = FNTestClientInformation__new_0
  = 0
= 0
DEF FNServiceClientInformationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNServiceClientInformationInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNServiceClientInformationInterfaceFactory__initFields(this%%)
= 0
DEF FNServiceClientInformationInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNServiceClientInformationInterfaceFactory__clinit
  this%% = FNjnew(jcid_ServiceClientInformationInterfaceFactory%%, jsize_ServiceClientInformationInterfaceFactory%%)
  jv%% = FNServiceClientInformationInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNServiceClientInformationInterfaceFactory__s_getInstance_0
  jv%% = FNServiceClientInformationInterfaceFactory__clinit
  = FNServiceClientInformationInterfaceFactory__sget_instance
  = 0
= 0

