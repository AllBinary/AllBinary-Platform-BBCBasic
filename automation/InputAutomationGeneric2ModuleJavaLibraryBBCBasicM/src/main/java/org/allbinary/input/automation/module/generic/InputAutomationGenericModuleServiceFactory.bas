REM jpackage org.allbinary.input.automation.module.generic
REM jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
REM jfield InputAutomationGenericModuleServiceFactory logUtil
REM jglobal o_InputAutomationGenericModuleServiceFactory__sinit%% 0
REM jglobal o_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory%% 0
DEF FNInputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory
  jv%% = FNInputAutomationGenericModuleServiceFactory__clinit
  = o_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory%%
= 0
DEF FNInputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v%%)
  jv%% = FNInputAutomationGenericModuleServiceFactory__clinit
  o_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory%% = v%%
  = v%%
= 0
DEF FNInputAutomationGenericModuleServiceFactory__clinit
  IF (o_InputAutomationGenericModuleServiceFactory__sinit%% <> 0) THEN = 0
  o_InputAutomationGenericModuleServiceFactory__sinit%% = 1
  jv%% = FNInputAutomationModuleServiceFactory__clinit
  o_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory%% = FNInputAutomationGenericModuleServiceFactory__new_0
  = 0
= 0
DEF FNInputAutomationGenericModuleServiceFactory__initFields(this%%)
  jv%% = FNInputAutomationGenericModuleServiceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationGenericModuleServiceFactory__init_0(this%%)
  LOCAL l_inputAutomationModuleInterfaceArray%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNInputAutomationModuleServiceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationGenericModuleServiceFactory__initFields(this%%)
  REPEAT
    l_inputAutomationModuleInterfaceArray%% = FNjr_newArray(1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_inputAutomationModuleInterfaceArray%%, 0, FNGenericModuleFactory__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setInputAutomationModuleInterfaceArray_1__hA(this%%, l_inputAutomationModuleInterfaceArray%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNInputAutomationGenericModuleServiceFactory__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNInputAutomationGenericModuleServiceFactory__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(FNInputAutomationGenericModuleServiceFactory__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationGenericModuleServiceFactory__new_0
  LOCAL this%%
  jv%% = FNInputAutomationGenericModuleServiceFactory__clinit
  this%% = FNjnew(jcid_InputAutomationGenericModuleServiceFactory%%, jsize_InputAutomationGenericModuleServiceFactory%%)
  jv%% = FNInputAutomationGenericModuleServiceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationGenericModuleServiceFactory__s_getInstance_0
  jv%% = FNInputAutomationGenericModuleServiceFactory__clinit
  = FNInputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory
  = 0
= 0

