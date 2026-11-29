REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
REM jglobal o_InputAutomationModuleServiceConsumer__sinit%% 0
DEF FNInputAutomationModuleServiceConsumer__clinit
  IF (o_InputAutomationModuleServiceConsumer__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleServiceConsumer__sinit%% = 1
  jv%% = FNInputAutomationServiceConsumer__clinit
  = 0
= 0
DEF FNInputAutomationModuleServiceConsumer__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleServiceConsumer__init_1(this%%, p_bundleContext%%)
  LOCAL l_bundleContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_bundleContext%% = p_bundleContext%%
  jt_2%% = this%%
  jt_0%% = FNjm_getName_0(FNjr_str(jls_ce2fd91876d397ad%%))
  jt_3%% = jt_0%%
  jt_4%% = l_bundleContext%%
  jt_1%% = FNInputAutomationModuleOSGIServiceVisitor__new_0
  jv%% = FNInputAutomationServiceConsumer__init_3(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleServiceConsumer__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleServiceConsumer__new_1(p_bundleContext%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleServiceConsumer__clinit
  this%% = FNjnew(jcid_InputAutomationModuleServiceConsumer%%, jsize_InputAutomationModuleServiceConsumer%%)
  jv%% = FNInputAutomationModuleServiceConsumer__init_1(this%%, p_bundleContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_ce2fd91876d397ad "InputAutomationModuleServiceInterface"

