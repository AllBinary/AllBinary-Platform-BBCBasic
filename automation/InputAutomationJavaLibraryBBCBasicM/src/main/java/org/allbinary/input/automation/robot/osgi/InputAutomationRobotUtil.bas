REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotUtil extends Object
REM jglobal o_InputAutomationRobotUtil__sinit%% 0
DEF FNInputAutomationRobotUtil__clinit
  IF (o_InputAutomationRobotUtil__sinit%% <> 0) THEN = 0
  o_InputAutomationRobotUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationRobotUtil__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotUtil__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotUtil__new_0
  LOCAL this%%
  jv%% = FNInputAutomationRobotUtil__clinit
  this%% = FNjnew(jcid_InputAutomationRobotUtil%%, jsize_InputAutomationRobotUtil%%)
  jv%% = FNInputAutomationRobotUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface%%)
  LOCAL l_inputRobotInterface%%, l_inputAutomationRobotInterfaceWrapper%%, l_inputAutomationRobotChangeEvent%%
  jv%% = FNInputAutomationRobotUtil__clinit
  l_inputRobotInterface%% = p_inputRobotInterface%%
  l_inputAutomationRobotInterfaceWrapper%% = FNInputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationRobotChangeEvent%% = FNInputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper%%)
  IF (jexc%% <> 0) THEN = 0
  = l_inputAutomationRobotChangeEvent%%
  = 0
= 0

