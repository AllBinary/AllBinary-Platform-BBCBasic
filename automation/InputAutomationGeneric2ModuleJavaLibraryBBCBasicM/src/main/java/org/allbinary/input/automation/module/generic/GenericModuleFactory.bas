REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericModuleFactory extends AbstractInputAutomationFactory
REM jglobal o_GenericModuleFactory__sinit%% 0
REM jglobal o_GenericModuleFactory__sv_NAME%% 0
DEF FNGenericModuleFactory__sget_NAME
  jv%% = FNGenericModuleFactory__clinit
  = o_GenericModuleFactory__sv_NAME%%
= 0
DEF FNGenericModuleFactory__sset_NAME(v%%)
  jv%% = FNGenericModuleFactory__clinit
  o_GenericModuleFactory__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericModuleFactory__clinit
  IF (o_GenericModuleFactory__sinit%% <> 0) THEN = 0
  o_GenericModuleFactory__sinit%% = 1
  jv%% = FNAbstractInputAutomationFactory__clinit
  o_GenericModuleFactory__sv_NAME%% = FNjr_concat(FNjr_str(jls_8045a0a6c688b063%%), FNInputAutomationModuleData__sget_MODULE_NAME_END)
  = 0
= 0
DEF FNGenericModuleFactory__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleFactory__init_0(this%%)
  jv%% = FNAbstractInputAutomationFactory__init_2(this%%, FNGenericModuleFactory__uget_NAME(this%%), FNGenericModuleConfigurationJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleFactory__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleFactory__new_0
  LOCAL this%%
  jv%% = FNGenericModuleFactory__clinit
  this%% = FNjnew(jcid_GenericModuleFactory%%, jsize_GenericModuleFactory%%)
  jv%% = FNGenericModuleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleFactory__m_getInstance_0(this%%)
  LOCAL l_genericProfile%%, l_inputAutomationActionInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_genericProfile%% = FNjm_getSelectedGenericProfile_0(FNjm_getConfigurationJPanel_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationActionInterface%% = FNGenericInputAutomationAction__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_inputAutomationActionInterface%%
  jt_3%% = jt_0%%
  jt_4%% = l_genericProfile%%
  jt_1%% = FNNoMotionRectangleConstraints__new_0
  jt_5%% = jt_1%%
  jt_2%% = FNNoImageComparatorConstraints__new_0
  = FNGenericInputAutomationWorker__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  = 0
= 0
REM jstr jls_8045a0a6c688b063 "Generic"

