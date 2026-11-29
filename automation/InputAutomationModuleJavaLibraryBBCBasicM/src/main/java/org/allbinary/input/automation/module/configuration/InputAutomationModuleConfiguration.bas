REM jpackage org.allbinary.input.automation.module.configuration
REM jclass InputAutomationModuleConfiguration extends Object
REM jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
REM jglobal o_InputAutomationModuleConfiguration__sinit%% 0
DEF FNInputAutomationModuleConfiguration__clinit
  IF (o_InputAutomationModuleConfiguration__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__initFields(this%%)
  jv%% = FNInputAutomationModuleConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__new_0
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfiguration__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfiguration%%, jsize_InputAutomationModuleConfiguration%%)
  jv%% = FNInputAutomationModuleConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfiguration__init_2(this%%, p_abeClientInformation%%, p_node%%)
  LOCAL l_abeClientInformation%%, l_node%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__initFields(this%%)
  jv%% = FNjm_init_2__hOO(this%%, l_abeClientInformation%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__new_2(p_abeClientInformation%%, p_node%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfiguration__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfiguration%%, jsize_InputAutomationModuleConfiguration%%)
  jv%% = FNInputAutomationModuleConfiguration__init_2(this%%, p_abeClientInformation%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfiguration__init_3(this%%, p_abeClientInformation%%, p_name%%, p_className%%)
  LOCAL l_abeClientInformation%%, l_name%%, l_className%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_name%% = p_name%%
  l_className%% = p_className%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setClassName_1__hS(this%%, l_className%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__new_3(p_abeClientInformation%%, p_name%%, p_className%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfiguration__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfiguration%%, jsize_InputAutomationModuleConfiguration%%)
  jv%% = FNInputAutomationModuleConfiguration__init_3(this%%, p_abeClientInformation%%, p_name%%, p_className%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfiguration__init_1(this%%, p_inputAutomationModuleInterface%%)
  LOCAL l_inputAutomationModuleInterface%%
  l_inputAutomationModuleInterface%% = p_inputAutomationModuleInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__initFields(this%%)
  jv%% = FNjm_setInputAutomationModuleInterface_1__hO(this%%, l_inputAutomationModuleInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setClassName_1__hS(this%%, FNjr_classNameOf(FNInputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__new_1(p_inputAutomationModuleInterface%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfiguration__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfiguration%%, jsize_InputAutomationModuleConfiguration%%)
  jv%% = FNInputAutomationModuleConfiguration__init_1(this%%, p_inputAutomationModuleInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfiguration__m_init_2__pOO(this%%, p_abeClientInformation%%, p_node%%)
  LOCAL l_abeClientInformation%%, l_node%%, l_nodeList%%, l_classNameNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_node%% = p_node%%
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_nodeList%% <> 0) THEN
    l_classNameNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNDynamicObjectData__sget_NAME, l_nodeList%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_classNameNode%% <> 0) THEN
      jv%% = FNjm_setClassName_1__hS(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_init_1__hO(this%%, l_abeClientInformation%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_0%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_b0db24fbc33425b2%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_INIT(FNInputAutomationModuleConfiguration__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_6%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNInputAutomationData__sget_NAME, FNjr_str(jls_51fea7024ba383c1%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_7ce8f415cbdbd467%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_init_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, l_e%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_abeClientInformation%% = p_abeClientInformation%%
  REPEAT
    jt_0%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_ade219425cdcce27%%), FNInputAutomationModuleConfiguration__u_getName_0(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_INIT(FNInputAutomationModuleConfiguration__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_49d78a24ca03ebe2%%), FNInputAutomationModuleConfiguration__uget_className(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_INIT(FNInputAutomationModuleConfiguration__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_16%% = this%%
    jt_12%% = FNjm_getInstance_0(FNAbeFactory__s_getInstance_0)
    jt_14%% = jt_12%%
    jt_15%% = l_abeClientInformation%%
    jt_13%% = FNInputAutomationModuleConfiguration__u_getClassName_0(this%%)
    jv%% = FNjm_setInputAutomationModuleInterface_1__hO(jt_16%%, FNjm_getInstance_2__hOO(jt_14%%, jt_15%%, jt_13%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_17%% = (jexc%% <> 0)
  IF jt_17%% THEN
    jt_17%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_17%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_18%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
    jt_21%% = jt_18%%
    jt_19%% = FNjgetf_EXCEPTION(FNInputAutomationModuleConfiguration__uget_commonStrings(this%%))
    jt_22%% = jt_19%%
    jt_23%% = this%%
    jt_20%% = FNjgetf_INIT(FNInputAutomationModuleConfiguration__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_21%%, jt_22%%, jt_23%%, jt_20%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_toDomNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_classNameNode%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNInputAutomationModuleData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_classNameNode%% = FNModDomHelper__s_createTextNode_3__hOSO(l_document%%, FNDynamicObjectData__sget_NAME, FNjm_getClassName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_classNameNode%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_getName_0(this%%)
  = FNInputAutomationModuleConfiguration__uget_name(this%%)
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_name%% = p_name%%
  jt_0%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_ade219425cdcce27%%), l_name%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_de5d7a1c8b618fec%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_getClassName_0(this%%)
  = FNInputAutomationModuleConfiguration__uget_className(this%%)
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_setClassName_1__pS(this%%, p_className%%)
  LOCAL l_className%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_className%% = p_className%%
  jt_0%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_dcbc6eebc43dc0cb%%), l_className%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_56caabc2db7ec6d2%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__uset_className(this%%, l_className%%)
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(this%%)
  = FNInputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this%%)
  = 0
= 0
DEF FNInputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(this%%, p_inputAutomationModuleInterface%%)
  LOCAL l_inputAutomationModuleInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_inputAutomationModuleInterface%% = p_inputAutomationModuleInterface%%
  jt_0%% = FNInputAutomationModuleConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_93c4c8f90e84bc95%%), FNjr_strOf(l_inputAutomationModuleInterface%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_4a8212f1862350f7%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this%%, l_inputAutomationModuleInterface%%)
  jv%% = FNjm_setName_1__hS(this%%, FNjm_getName_0(FNInputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_49d78a24ca03ebe2 "ClassName: "
REM jstr jls_4a8212f1862350f7 "setInputAutomationModuleInterface"
REM jstr jls_51fea7024ba383c1 " Node Has No Children"
REM jstr jls_56caabc2db7ec6d2 "setClassName"
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_93c4c8f90e84bc95 "InputAutomationModuleFactoryInterface : "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_b0db24fbc33425b2 "Class Node Null"
REM jstr jls_dcbc6eebc43dc0cb "ClassName : "
REM jstr jls_de5d7a1c8b618fec "setName"

