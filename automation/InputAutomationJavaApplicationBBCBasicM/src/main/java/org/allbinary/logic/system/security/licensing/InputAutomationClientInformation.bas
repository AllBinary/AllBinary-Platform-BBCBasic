REM jpackage org.allbinary.logic.system.security.licensing
REM jclass InputAutomationClientInformation extends AbeClientInformation
REM jglobal o_InputAutomationClientInformation__sinit%% 0
DEF FNInputAutomationClientInformation__clinit
  IF (o_InputAutomationClientInformation__sinit%% <> 0) THEN = 0
  o_InputAutomationClientInformation__sinit%% = 1
  jv%% = FNAbeClientInformation__clinit
  = 0
= 0
DEF FNInputAutomationClientInformation__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationClientInformation__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_4%% = this%%
  jt_0%% = FNjr_str(jls_08f42260e3dd3cf2%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjr_str(jls_25e64aa754c310d4%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjr_str(jls_ab65ceec82680c96%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjr_str(jls_b97267fa7855e044%%)
  jv%% = FNAbeClientInformation__init_4(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationClientInformation__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationClientInformation__new_0
  LOCAL this%%
  jv%% = FNInputAutomationClientInformation__clinit
  this%% = FNjnew(jcid_InputAutomationClientInformation%%, jsize_InputAutomationClientInformation%%)
  jv%% = FNInputAutomationClientInformation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_08f42260e3dd3cf2 "InputAutomationTool"
REM jstr jls_25e64aa754c310d4 "0.0.1"
REM jstr jls_ab65ceec82680c96 "InputAutomationTool 0.0.1"
REM jstr jls_b97267fa7855e044 "IA"

