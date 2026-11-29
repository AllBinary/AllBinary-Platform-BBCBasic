REM jpackage org.allbinary.input.automation.configuration
REM jclass InputAutomationConfigurationFactory extends Object
REM jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
REM jglobal o_InputAutomationConfigurationFactory__sinit%% 0
REM jglobal o_InputAutomationConfigurationFactory__sv_instance%% 0
DEF FNInputAutomationConfigurationFactory__sget_instance
  jv%% = FNInputAutomationConfigurationFactory__clinit
  = o_InputAutomationConfigurationFactory__sv_instance%%
= 0
DEF FNInputAutomationConfigurationFactory__sset_instance(v%%)
  jv%% = FNInputAutomationConfigurationFactory__clinit
  o_InputAutomationConfigurationFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputAutomationConfigurationFactory__clinit
  IF (o_InputAutomationConfigurationFactory__sinit%% <> 0) THEN = 0
  o_InputAutomationConfigurationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationConfigurationFactory__sv_instance%% = FNInputAutomationConfigurationFactory__new_0
  = 0
= 0
DEF FNInputAutomationConfigurationFactory__initFields(this%%)
  jv%% = FNInputAutomationConfigurationFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationConfigurationFactory__s_getInstance_0
  jv%% = FNInputAutomationConfigurationFactory__clinit
  = FNInputAutomationConfigurationFactory__sget_instance
  = 0
= 0
DEF FNInputAutomationConfigurationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationConfigurationFactory__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationConfigurationFactory__new_0
  LOCAL this%%
  jv%% = FNInputAutomationConfigurationFactory__clinit
  this%% = FNjnew(jcid_InputAutomationConfigurationFactory%%, jsize_InputAutomationConfigurationFactory%%)
  jv%% = FNInputAutomationConfigurationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationConfigurationFactory__m_init_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_logUtil%%, l_commonStrings%%, l_INPUT_AUTOMATION_CONFIGURATION%%, l_file%%, l_jaxbContext%%, l_unmarshaller%%, l_root%%, l_inputAutomationModuleConfigurationList%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_size%%, l_inputAutomationModuleConfiguration%%, l_index%%, jfirst_N78304%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_INPUT_AUTOMATION_CONFIGURATION%% = FNjr_str(jls_f17df9c01e369dea%%)
  l_file%% = FNInputAutomationConfiguration__s_getFile_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFile_0(l_file%%) <> 0) THEN
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjr_str(jls_747e176761b18d41%%), l_INPUT_AUTOMATION_CONFIGURATION%%, FNjgetf_INIT(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
    l_jaxbContext%% = FNJAXBContext__s_newInstance_1__hU(FNjr_str(jls_f17df9c01e369dea%%))
    IF (jexc%% <> 0) THEN = 0
    l_unmarshaller%% = FNjm_createUnmarshaller_0(l_jaxbContext%%)
    IF (jexc%% <> 0) THEN = 0
    l_root%% = FNjm_unmarshal_2__hOU(l_unmarshaller%%, FNStreamSource__new_1(FNFileInputStream__new_1(l_file%%)), FNjr_str(jls_f17df9c01e369dea%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNInputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this%%, FNjm_getValue_0(l_root%%))
    IF (jexc%% <> 0) THEN = 0
    l_inputAutomationModuleConfigurationList%% = FNjm_getInputAutomationModuleConfigurationList_0(FNInputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = l_logUtil%%
    jt_0%% = FNjr_str(jls_27f06c82500c713b%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_strOfBool(FNjm_isInstalled_0(FNInputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this%%)))
    jt_3%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_d51d77a1a2214774%%)), FNjr_strOf(l_inputAutomationModuleConfigurationList%%))
    jt_7%% = jt_3%%
    jt_4%% = l_INPUT_AUTOMATION_CONFIGURATION%%
    jt_8%% = jt_4%%
    jt_5%% = FNjgetf_INIT(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSSS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_inputAutomationModuleConfigurationList%% <> 0) THEN
      l_size%% = FNjm_size_0(l_inputAutomationModuleConfigurationList%%)
      IF (jexc%% <> 0) THEN = 0
      l_inputAutomationModuleConfiguration%% = 0
      l_index%% = 0
      jfirst_N78304%% = TRUE
      REPEAT
        IF (NOT jfirst_N78304%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N78304%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_inputAutomationModuleConfiguration%% = FNjm_get_1__hI(l_inputAutomationModuleConfigurationList%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_init_1__hO(l_inputAutomationModuleConfiguration%%, l_abeClientInformation%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjr_str(jls_04190e5f64841b9e%%), l_INPUT_AUTOMATION_CONFIGURATION%%, FNjgetf_INIT(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjr_str(jls_46d7f5e8da4dfdab%%), l_INPUT_AUTOMATION_CONFIGURATION%%, FNjgetf_INIT(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNInputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this%%, FNInputAutomationConfiguration__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_04190e5f64841b9e "LoadedConfiguration"
REM jstr jls_27f06c82500c713b "isInstalled: "
REM jstr jls_46d7f5e8da4dfdab "New Configuration"
REM jstr jls_747e176761b18d41 "LoadingConfiguration"
REM jstr jls_d51d77a1a2214774 " inputAutomationModuleConfigurationList: "
REM jstr jls_f17df9c01e369dea "InputAutomationConfiguration"

