REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
REM jglobal o_InputAutomationRobotServiceConsumer__sinit%% 0
DEF FNInputAutomationRobotServiceConsumer__clinit
  IF (o_InputAutomationRobotServiceConsumer__sinit%% <> 0) THEN = 0
  o_InputAutomationRobotServiceConsumer__sinit%% = 1
  jv%% = FNInputAutomationServiceConsumer__clinit
  = 0
= 0
DEF FNInputAutomationRobotServiceConsumer__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotServiceConsumer__init_1(this%%, p_bundleContext%%)
  LOCAL l_bundleContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_bundleContext%% = p_bundleContext%%
  jt_2%% = this%%
  jt_0%% = FNjm_getName_0(FNjr_str(jls_9c820c5dbeeba962%%))
  jt_3%% = jt_0%%
  jt_4%% = l_bundleContext%%
  jt_1%% = FNInputAutomationRobotOSGIServiceVisitor__new_0
  jv%% = FNInputAutomationServiceConsumer__init_3(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotServiceConsumer__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotServiceConsumer__new_1(p_bundleContext%%)
  LOCAL this%%
  jv%% = FNInputAutomationRobotServiceConsumer__clinit
  this%% = FNjnew(jcid_InputAutomationRobotServiceConsumer%%, jsize_InputAutomationRobotServiceConsumer%%)
  jv%% = FNInputAutomationRobotServiceConsumer__init_1(this%%, p_bundleContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_9c820c5dbeeba962 "InputAutomationRobotServiceInterface"

