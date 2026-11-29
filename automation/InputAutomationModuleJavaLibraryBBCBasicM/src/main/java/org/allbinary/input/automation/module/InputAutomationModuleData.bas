REM jpackage org.allbinary.input.automation.module
REM jclass InputAutomationModuleData extends Object
REM jglobal o_InputAutomationModuleData__sinit%% 0
REM jglobal o_InputAutomationModuleData__sv_NAME%% 0
DEF FNInputAutomationModuleData__sget_NAME
  jv%% = FNInputAutomationModuleData__clinit
  = o_InputAutomationModuleData__sv_NAME%%
= 0
DEF FNInputAutomationModuleData__sset_NAME(v%%)
  jv%% = FNInputAutomationModuleData__clinit
  o_InputAutomationModuleData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_InputAutomationModuleData__sv_MODULE_NAME_END%% 0
DEF FNInputAutomationModuleData__sget_MODULE_NAME_END
  jv%% = FNInputAutomationModuleData__clinit
  = o_InputAutomationModuleData__sv_MODULE_NAME_END%%
= 0
DEF FNInputAutomationModuleData__sset_MODULE_NAME_END(v%%)
  jv%% = FNInputAutomationModuleData__clinit
  o_InputAutomationModuleData__sv_MODULE_NAME_END%% = v%%
  = v%%
= 0
DEF FNInputAutomationModuleData__clinit
  IF (o_InputAutomationModuleData__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleData__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationModuleData__sv_NAME%% = FNjr_str(jls_1244c4a6037a43d2%%)
  o_InputAutomationModuleData__sv_MODULE_NAME_END%% = FNjr_str(jls_dd5a3c082e46b9c5%%)
  = 0
= 0
DEF FNInputAutomationModuleData__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleData__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleData__new_0
  LOCAL this%%
  jv%% = FNInputAutomationModuleData__clinit
  this%% = FNjnew(jcid_InputAutomationModuleData%%, jsize_InputAutomationModuleData%%)
  jv%% = FNInputAutomationModuleData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1244c4a6037a43d2 "INPUT_AUTOMATION_MODULE"
REM jstr jls_dd5a3c082e46b9c5 " Module"

