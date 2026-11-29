REM jpackage org.allbinary.input.automation.module
REM jclass NewInputAutomationModulesData extends Object
REM jglobal o_NewInputAutomationModulesData__sinit%% 0
REM jglobal o_NewInputAutomationModulesData__sv_NAME%% 0
DEF FNNewInputAutomationModulesData__sget_NAME
  jv%% = FNNewInputAutomationModulesData__clinit
  = o_NewInputAutomationModulesData__sv_NAME%%
= 0
DEF FNNewInputAutomationModulesData__sset_NAME(v%%)
  jv%% = FNNewInputAutomationModulesData__clinit
  o_NewInputAutomationModulesData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNNewInputAutomationModulesData__clinit
  IF (o_NewInputAutomationModulesData__sinit%% <> 0) THEN = 0
  o_NewInputAutomationModulesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_NewInputAutomationModulesData__sv_NAME%% = FNjr_str(jls_1e86127f57f87db4%%)
  = 0
= 0
DEF FNNewInputAutomationModulesData__initFields(this%%)
  = 0
= 0
DEF FNNewInputAutomationModulesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewInputAutomationModulesData__initFields(this%%)
  = 0
= 0
DEF FNNewInputAutomationModulesData__new_0
  LOCAL this%%
  jv%% = FNNewInputAutomationModulesData__clinit
  this%% = FNjnew(jcid_NewInputAutomationModulesData%%, jsize_NewInputAutomationModulesData%%)
  jv%% = FNNewInputAutomationModulesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1e86127f57f87db4 "NEW_INPUT_AUTOMATION_MODULES"

