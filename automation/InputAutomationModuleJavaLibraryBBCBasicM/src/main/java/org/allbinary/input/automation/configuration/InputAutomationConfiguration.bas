REM jpackage org.allbinary.input.automation.configuration
REM jclass InputAutomationConfiguration extends Object
REM jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
REM jglobal o_InputAutomationConfiguration__sinit%% 0
REM jglobal o_InputAutomationConfiguration__sv_FILENAME%% 0
DEF FNInputAutomationConfiguration__sget_FILENAME
  jv%% = FNInputAutomationConfiguration__clinit
  = o_InputAutomationConfiguration__sv_FILENAME%%
= 0
DEF FNInputAutomationConfiguration__sset_FILENAME(v%%)
  jv%% = FNInputAutomationConfiguration__clinit
  o_InputAutomationConfiguration__sv_FILENAME%% = v%%
  = v%%
= 0
DEF FNInputAutomationConfiguration__clinit
  IF (o_InputAutomationConfiguration__sinit%% <> 0) THEN = 0
  o_InputAutomationConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationConfiguration__sv_FILENAME%% = FNjr_str(jls_b5ad4f96fdf898ba%%)
  = 0
= 0
DEF FNInputAutomationConfiguration__initFields(this%%)
  jv%% = FNInputAutomationConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationConfiguration__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationConfiguration__new_0
  LOCAL this%%
  jv%% = FNInputAutomationConfiguration__clinit
  this%% = FNjnew(jcid_InputAutomationConfiguration%%, jsize_InputAutomationConfiguration%%)
  jv%% = FNInputAutomationConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationConfiguration__s_getFile_0
  jv%% = FNInputAutomationConfiguration__clinit
  = FNFile__new_1(FNInputAutomationConfiguration__uget_FILENAME(0))
  = 0
= 0
DEF FNInputAutomationConfiguration__m_isInstalled_0(this%%)
  = FNInputAutomationConfiguration__uget_installed(this%%)
  = 0
= 0
DEF FNInputAutomationConfiguration__m_setInstalled_1__pZ(this%%, p_installed%%)
  LOCAL l_installed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_installed%% = p_installed%%
  jv%% = FNInputAutomationConfiguration__uset_installed(this%%, l_installed%%)
  jt_0%% = FNInputAutomationConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_99c9f5552d1c0fe2%%), FNjr_strOfBool(l_installed%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_db42d93ab5aae88f%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this%%)
  = FNInputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this%%)
  = 0
= 0
DEF FNInputAutomationConfiguration__m_save_0(this%%)
  LOCAL l_document%%, l_file%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_jaxbContext%%, l_marshaller%%
  l_document%% = FNDomDocumentHelper__s_create_0
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNFile__new_1(FNInputAutomationConfiguration__uget_FILENAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNFileUtil__s_getInstance_0
  jt_6%% = jt_3%%
  jt_4%% = FNAbPath__new_2(FNjm_getAbsolutePath_0(l_file%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jt_7%% = jt_4%%
  jt_0%% = FNjr_concat(FNjm_getAbsolutePath_0(l_file%%), FNjr_str(jls_c3804d445b0220de%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_5%% = FNAbPath__new_2(jt_2%%, jt_1%%)
  jv%% = FNjm_copy_2__hOO(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_jaxbContext%% = FNJAXBContext__s_newInstance_1__hU(FNjr_str(jls_f17df9c01e369dea%%))
  IF (jexc%% <> 0) THEN = 0
  l_marshaller%% = FNjm_createMarshaller_0(l_jaxbContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProperty_2__hUZ(l_marshaller%%, FNMarshaller__sget_JAXB_FORMATTED_OUTPUT, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_marshal_2__hOO(l_marshaller%%, this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDomDocumentFileHelper__s_save_2__hUO(FNFileWrapperUtil__s_wrapFile_1__hO(l_file%%), l_document%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_99c9f5552d1c0fe2 "Installed: "
REM jstr jls_b5ad4f96fdf898ba "InputAutomationConfig.xml"
REM jstr jls_c3804d445b0220de ".bak.xml"
REM jstr jls_db42d93ab5aae88f "setIntalled"
REM jstr jls_f17df9c01e369dea "InputAutomationConfiguration"

