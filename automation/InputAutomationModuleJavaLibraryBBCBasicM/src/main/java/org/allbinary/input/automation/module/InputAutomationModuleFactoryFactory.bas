REM jpackage org.allbinary.input.automation.module
REM jclass InputAutomationModuleFactoryFactory extends Object
REM jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
REM jglobal o_InputAutomationModuleFactoryFactory__sinit%% 0
DEF FNInputAutomationModuleFactoryFactory__clinit
  IF (o_InputAutomationModuleFactoryFactory__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleFactoryFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationModuleFactoryFactory__initFields(this%%)
  jv%% = FNInputAutomationModuleFactoryFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleFactoryFactory__init_2(this%%, p_inputAutomationModuleConfigurations%%, p_helpSetListenerInterface%%)
  LOCAL l_inputAutomationModuleConfigurations%%, l_helpSetListenerInterface%%, l_collection%%, l_iterator%%, l_inputAutomationModuleConfiguration%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_inputAutomationModuleConfigurations%% = p_inputAutomationModuleConfigurations%%
  l_helpSetListenerInterface%% = p_helpSetListenerInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleFactoryFactory__initFields(this%%)
  jv%% = FNInputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this%%, l_helpSetListenerInterface%%)
  jv%% = FNInputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this%%, FNDefaultListModelHelper__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleFactoryFactory__uset_hashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_collection%% = FNjm_values_0(FNjm_getHashMap_0(l_inputAutomationModuleConfigurations%%))
  IF (jexc%% <> 0) THEN = 0
  l_iterator%% = FNjm_iterator_0(l_collection%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationModuleConfiguration%% = 0
  WHILE (FNjm_hasNext_0(l_iterator%%) <> 0)
    l_inputAutomationModuleConfiguration%% = FNjm_next_0(l_iterator%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_add_1__hO(this%%, l_inputAutomationModuleConfiguration%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDefaultModelList_0(FNInputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNInputAutomationModuleFactoryFactory__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_0%% = FNjr_concat(FNjr_str(jls_79ad8cca3dd11f39%%), FNjr_strOfLong(FNjm_size_0(FNInputAutomationModuleFactoryFactory__uget_hashMap(this%%))))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_6666cd76f9695646%%)
  jt_3%% = FNjr_concat(jt_2%%, jt_1%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOf(FNjm_getSize_0(FNjm_getListModel_0(FNInputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this%%))))
  jt_7%% = FNjr_concat(FNjr_concat(jt_5%%, jt_4%%), FNjr_str(jls_df93056e61cdeba8%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_7ce8f415cbdbd467%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleFactoryFactory__new_2(p_inputAutomationModuleConfigurations%%, p_helpSetListenerInterface%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleFactoryFactory__clinit
  this%% = FNjnew(jcid_InputAutomationModuleFactoryFactory%%, jsize_InputAutomationModuleFactoryFactory%%)
  jv%% = FNInputAutomationModuleFactoryFactory__init_2(this%%, p_inputAutomationModuleConfigurations%%, p_helpSetListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleFactoryFactory__m_add_1__pO(this%%, p_inputAutomationModuleConfiguration%%)
  LOCAL l_inputAutomationModuleConfiguration%%, l_inputAutomationModuleInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_helpSet%%, l_helpSetEvent%%
  l_inputAutomationModuleConfiguration%% = p_inputAutomationModuleConfiguration%%
  l_inputAutomationModuleInterface%% = FNjm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNInputAutomationModuleFactoryFactory__uget_hashMap(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getName_0(l_inputAutomationModuleConfiguration%%)
  jt_4%% = jt_1%%
  jt_2%% = l_inputAutomationModuleInterface%%
  jv%% = FNjm_put_2__hSO(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNInputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this%%), FNjm_getName_0(l_inputAutomationModuleConfiguration%%))
  IF (jexc%% <> 0) THEN = 0
  l_helpSet%% = FNjm_getHelpSet_0(l_inputAutomationModuleInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNJavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet%%) <> 0) = 0) AND 1) <> 0) THEN
    l_helpSetEvent%% = FNHelpSetEvent__new_3(this%%, l_helpSet%%, FNHelpSetEvent__sget_HELPSET_ADDED)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_helpSetAdded_1__hO(FNInputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this%%), l_helpSetEvent%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputAutomationModuleFactoryFactory__m_getListModel_0(this%%)
  = FNjm_getListModel_0(FNInputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this%%))
  = 0
= 0
DEF FNInputAutomationModuleFactoryFactory__m_getInstance_1__pS(this%%, p_moduleName%%)
  LOCAL l_moduleName%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputAutomationModuleFactoryInterface%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%
  l_moduleName%% = p_moduleName%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNInputAutomationModuleFactoryFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_5f7ae8ae7c0514ef%%), l_moduleName%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationModuleFactoryInterface%% = FNjm_get_1__hS(FNInputAutomationModuleFactoryFactory__uget_hashMap(this%%), l_moduleName%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputAutomationModuleFactoryInterface%% = 0) THEN
    jt_6%% = FNInputAutomationModuleFactoryFactory__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_concat(FNjr_str(jls_e656e4d3f35ea52a%%), l_moduleName%%), FNjr_str(jls_5c2e95a5c753f9ad%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_inputAutomationModuleFactoryInterface%%
  = 0
= 0
REM jstr jls_5c2e95a5c753f9ad " was null"
REM jstr jls_5f7ae8ae7c0514ef "Getting Module: "
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_79ad8cca3dd11f39 "Loaded "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_df93056e61cdeba8 " Input Automation Modules"
REM jstr jls_e656e4d3f35ea52a "Module: "

