REM jpackage org.allbinary.input.automation.module
REM jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
REM jfield AbstractInputAutomationFactory name jPanel helpSet
REM jglobal o_AbstractInputAutomationFactory__sinit%% 0
DEF FNAbstractInputAutomationFactory__clinit
  IF (o_AbstractInputAutomationFactory__sinit%% <> 0) THEN = 0
  o_AbstractInputAutomationFactory__sinit%% = 1
  jv%% = FNInputAutomationModuleFactoryInterface__clinit
  = 0
= 0
DEF FNAbstractInputAutomationFactory__initFields(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationFactory__init_3(this%%, p_name%%, p_jPanel%%, p_helpSet%%)
  LOCAL l_name%%, l_jPanel%%, l_helpSet%%
  l_name%% = p_name%%
  l_jPanel%% = p_jPanel%%
  l_helpSet%% = p_helpSet%%
  jv%% = FNInputAutomationModuleFactoryInterface__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractInputAutomationFactory__initFields(this%%)
  jv%% = FNAbstractInputAutomationFactory__uset_name(this%%, l_name%%)
  jv%% = FNAbstractInputAutomationFactory__uset_jPanel(this%%, l_jPanel%%)
  jv%% = FNAbstractInputAutomationFactory__uset_helpSet(this%%, l_helpSet%%)
  = 0
= 0
DEF FNAbstractInputAutomationFactory__new_3(p_name%%, p_jPanel%%, p_helpSet%%)
  LOCAL this%%
  jv%% = FNAbstractInputAutomationFactory__clinit
  this%% = FNjnew(jcid_AbstractInputAutomationFactory%%, jsize_AbstractInputAutomationFactory%%)
  jv%% = FNAbstractInputAutomationFactory__init_3(this%%, p_name%%, p_jPanel%%, p_helpSet%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbstractInputAutomationFactory__init_2(this%%, p_name%%, p_jPanel%%)
  LOCAL l_name%%, l_jPanel%%, l_url%%
  l_name%% = p_name%%
  l_jPanel%% = p_jPanel%%
  jv%% = FNInputAutomationModuleFactoryInterface__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractInputAutomationFactory__initFields(this%%)
  jv%% = FNAbstractInputAutomationFactory__uset_name(this%%, l_name%%)
  jv%% = FNAbstractInputAutomationFactory__uset_jPanel(this%%, l_jPanel%%)
  l_url%% = FNjm_getResource_1__hS(FNjr_classNameOf(this%%), FNjr_str(jls_c2e442cfcf67e7fc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractInputAutomationFactory__uset_helpSet(this%%, FNjm_getHelpSet_1__hO(FNJavaHelpUtil__s_getInstance_0, l_url%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputAutomationFactory__new_2(p_name%%, p_jPanel%%)
  LOCAL this%%
  jv%% = FNAbstractInputAutomationFactory__clinit
  this%% = FNjnew(jcid_AbstractInputAutomationFactory%%, jsize_AbstractInputAutomationFactory%%)
  jv%% = FNAbstractInputAutomationFactory__init_2(this%%, p_name%%, p_jPanel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbstractInputAutomationFactory__m_getName_0(this%%)
  = FNAbstractInputAutomationFactory__uget_name(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationFactory__m_getConfigurationJPanel_0(this%%)
  = FNAbstractInputAutomationFactory__uget_jPanel(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationFactory__m_getHelpSet_0(this%%)
  = FNAbstractInputAutomationFactory__uget_helpSet(this%%)
  = 0
= 0
REM jstr jls_c2e442cfcf67e7fc "/help/Help.hs"

