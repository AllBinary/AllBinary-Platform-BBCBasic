REM jpackage org.allbinary.logic.system.security.licensing
REM jclass InputAutomationClientInformationFactory extends Object
REM jglobal o_InputAutomationClientInformationFactory__sinit%% 0
REM jglobal o_InputAutomationClientInformationFactory__sv_instance%% 0
DEF FNInputAutomationClientInformationFactory__sget_instance
  jv%% = FNInputAutomationClientInformationFactory__clinit
  = o_InputAutomationClientInformationFactory__sv_instance%%
= 0
DEF FNInputAutomationClientInformationFactory__sset_instance(v%%)
  jv%% = FNInputAutomationClientInformationFactory__clinit
  o_InputAutomationClientInformationFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputAutomationClientInformationFactory__clinit
  IF (o_InputAutomationClientInformationFactory__sinit%% <> 0) THEN = 0
  o_InputAutomationClientInformationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationClientInformationFactory__sv_instance%% = FNInputAutomationClientInformation__new_0
  = 0
= 0
DEF FNInputAutomationClientInformationFactory__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationClientInformationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInputAutomationClientInformationFactory__initFields(this%%)
= 0
DEF FNInputAutomationClientInformationFactory__new_0
  LOCAL this%%
  jv%% = FNInputAutomationClientInformationFactory__clinit
  this%% = FNjnew(jcid_InputAutomationClientInformationFactory%%, jsize_InputAutomationClientInformationFactory%%)
  jv%% = FNInputAutomationClientInformationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationClientInformationFactory__s_getInstance_0
  jv%% = FNInputAutomationClientInformationFactory__clinit
  = FNInputAutomationClientInformationFactory__sget_instance
  = 0
= 0

