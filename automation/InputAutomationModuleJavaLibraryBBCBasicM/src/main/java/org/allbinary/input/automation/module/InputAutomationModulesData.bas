REM jpackage org.allbinary.input.automation.module
REM jclass InputAutomationModulesData extends Object
REM jglobal o_InputAutomationModulesData__sinit%% 0
REM jglobal o_InputAutomationModulesData__sv_NAME%% 0
DEF FNInputAutomationModulesData__sget_NAME
  jv%% = FNInputAutomationModulesData__clinit
  = o_InputAutomationModulesData__sv_NAME%%
= 0
DEF FNInputAutomationModulesData__sset_NAME(v%%)
  jv%% = FNInputAutomationModulesData__clinit
  o_InputAutomationModulesData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNInputAutomationModulesData__clinit
  IF (o_InputAutomationModulesData__sinit%% <> 0) THEN = 0
  o_InputAutomationModulesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationModulesData__sv_NAME%% = FNjr_str(jls_729f841cb273db5d%%)
  = 0
= 0
DEF FNInputAutomationModulesData__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModulesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModulesData__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModulesData__new_0
  LOCAL this%%
  jv%% = FNInputAutomationModulesData__clinit
  this%% = FNjnew(jcid_InputAutomationModulesData%%, jsize_InputAutomationModulesData%%)
  jv%% = FNInputAutomationModulesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_729f841cb273db5d "INPUT_AUTOMATION_MODULES"

