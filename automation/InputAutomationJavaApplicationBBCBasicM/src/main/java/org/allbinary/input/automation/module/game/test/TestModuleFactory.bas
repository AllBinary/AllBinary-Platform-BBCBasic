REM jpackage org.allbinary.input.automation.module.game.test
REM jclass TestModuleFactory extends AbstractInputAutomationFactory
REM jfield TestModuleFactory blankModuleConfigurationJPanel
REM jglobal o_TestModuleFactory__sinit%% 0
REM jglobal o_TestModuleFactory__sv_NAME%% 0
DEF FNTestModuleFactory__sget_NAME
  jv%% = FNTestModuleFactory__clinit
  = o_TestModuleFactory__sv_NAME%%
= 0
DEF FNTestModuleFactory__sset_NAME(v%%)
  jv%% = FNTestModuleFactory__clinit
  o_TestModuleFactory__sv_NAME%% = v%%
  = v%%
= 0
DEF FNTestModuleFactory__clinit
  IF (o_TestModuleFactory__sinit%% <> 0) THEN = 0
  o_TestModuleFactory__sinit%% = 1
  jv%% = FNAbstractInputAutomationFactory__clinit
  o_TestModuleFactory__sv_NAME%% = FNjr_concat(FNjr_str(jls_3e070d2e006b95a0%%), FNInputAutomationModuleData__sget_MODULE_NAME_END)
  = 0
= 0
DEF FNTestModuleFactory__initFields(this%%)
  = 0
= 0
DEF FNTestModuleFactory__init_0(this%%)
  jv%% = FNAbstractInputAutomationFactory__init_2(this%%, FNTestModuleFactory__uget_NAME(this%%), FNBlankModuleConfigurationJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestModuleFactory__initFields(this%%)
  = 0
= 0
DEF FNTestModuleFactory__new_0
  LOCAL this%%
  jv%% = FNTestModuleFactory__clinit
  this%% = FNjnew(jcid_TestModuleFactory%%, jsize_TestModuleFactory%%)
  jv%% = FNTestModuleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestModuleFactory__m_getName_0(this%%)
  = FNTestModuleFactory__sget_NAME
  = 0
= 0
DEF FNTestModuleFactory__m_getConfigurationJPanel_0(this%%)
  = FNTestModuleFactory__uget_blankModuleConfigurationJPanel(this%%)
  = 0
= 0
DEF FNTestModuleFactory__m_getInstance_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_3e070d2e006b95a0 "Test New Game"

