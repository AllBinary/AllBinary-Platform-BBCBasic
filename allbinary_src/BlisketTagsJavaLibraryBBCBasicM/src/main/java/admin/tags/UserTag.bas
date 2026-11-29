REM jpackage admin.tags
REM jclass UserTag extends TableTag
REM jfield UserTag role enable
REM jglobal o_UserTag__sinit%% 0
DEF FNUserTag__clinit
  IF (o_UserTag__sinit%% <> 0) THEN = 0
  o_UserTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNUserTag__initFields(this%%)
  = 0
= 0
DEF FNUserTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNUserHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNUserHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserTag__new_0
  LOCAL this%%
  jv%% = FNUserTag__clinit
  this%% = FNjnew(jcid_UserTag%%, jsize_UserTag%%)
  jv%% = FNUserTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserTag__m_setRole_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUserTag__uset_role(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNUserRoleData__sget_NAME, FNUserTag__uget_role(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserTag__m_setEnable_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUserTag__uset_enable(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNUserTag__uget_enable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN = FNTableTag__m_doStartTag_0(this%%)
    = FNUserTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNUserTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNUserTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

