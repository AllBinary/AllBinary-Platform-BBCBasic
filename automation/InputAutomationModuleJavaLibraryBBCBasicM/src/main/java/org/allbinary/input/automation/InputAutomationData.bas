REM jpackage org.allbinary.input.automation
REM jclass InputAutomationData extends Object
REM jglobal o_InputAutomationData__sinit%% 0
REM jglobal o_InputAutomationData__sv_NAME%% 0
DEF FNInputAutomationData__sget_NAME
  jv%% = FNInputAutomationData__clinit
  = o_InputAutomationData__sv_NAME%%
= 0
DEF FNInputAutomationData__sset_NAME(v%%)
  jv%% = FNInputAutomationData__clinit
  o_InputAutomationData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_InputAutomationData__sv_INSTALLATION%% 0
DEF FNInputAutomationData__sget_INSTALLATION
  jv%% = FNInputAutomationData__clinit
  = o_InputAutomationData__sv_INSTALLATION%%
= 0
DEF FNInputAutomationData__sset_INSTALLATION(v%%)
  jv%% = FNInputAutomationData__clinit
  o_InputAutomationData__sv_INSTALLATION%% = v%%
  = v%%
= 0
DEF FNInputAutomationData__clinit
  IF (o_InputAutomationData__sinit%% <> 0) THEN = 0
  o_InputAutomationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationData__sv_NAME%% = FNjr_str(jls_b678c3ac70566c6b%%)
  o_InputAutomationData__sv_INSTALLATION%% = FNjr_str(jls_51ebf6f680e75da6%%)
  = 0
= 0
DEF FNInputAutomationData__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationData__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationData__new_0
  LOCAL this%%
  jv%% = FNInputAutomationData__clinit
  this%% = FNjnew(jcid_InputAutomationData%%, jsize_InputAutomationData%%)
  jv%% = FNInputAutomationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_51ebf6f680e75da6 "INPUT_AUTOMATION_INSTALLATION"
REM jstr jls_b678c3ac70566c6b "INPUT_AUTOMATION"

