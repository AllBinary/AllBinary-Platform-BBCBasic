REM jpackage org.allbinary.content
REM jclass CommandUriAction extends Object
REM jfield CommandUriAction logUtil hashtable
REM jglobal o_CommandUriAction__sinit%% 0
REM jglobal o_CommandUriAction__sv_instance%% 0
DEF FNCommandUriAction__sget_instance
  jv%% = FNCommandUriAction__clinit
  = o_CommandUriAction__sv_instance%%
= 0
DEF FNCommandUriAction__sset_instance(v%%)
  jv%% = FNCommandUriAction__clinit
  o_CommandUriAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNCommandUriAction__clinit
  IF (o_CommandUriAction__sinit%% <> 0) THEN = 0
  o_CommandUriAction__sinit%% = 1
  jv%% = FNObject__clinit
  o_CommandUriAction__sv_instance%% = FNCommandUriAction__new_0
  = 0
= 0
DEF FNCommandUriAction__initFields(this%%)
  jv%% = FNCommandUriAction__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandUriAction__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandUriAction__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommandUriAction__initFields(this%%)
= 0
DEF FNCommandUriAction__new_0
  LOCAL this%%
  jv%% = FNCommandUriAction__clinit
  this%% = FNjnew(jcid_CommandUriAction%%, jsize_CommandUriAction%%)
  jv%% = FNCommandUriAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandUriAction__s_getInstance_0
  jv%% = FNCommandUriAction__clinit
  = FNCommandUriAction__sget_instance
  = 0
= 0
DEF FNCommandUriAction__m_add_2__pOS(this%%, p_command%%, p_url%%)
  LOCAL l_command%%, l_url%%
  l_command%% = p_command%%
  l_url%% = p_url%%
  jv%% = FNjm_put_2__hOS(FNCommandUriAction__uget_hashtable(this%%), l_command%%, l_url%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandUriAction__m_process_1__pO(this%%, p_command%%)
  LOCAL l_command%%, l_intent%%, jt_0%%, l_e%%, l_commonStrings%%
  l_command%% = p_command%%
  REPEAT
    l_intent%% = FNjm_getIntent_1__hO(this%%, l_command%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_startActivity_1__hO(FNjm_getContext_0(FNResourceUtil__s_getInstance_0), l_intent%%)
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNCommandUriAction__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_PROCESS(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandUriAction__m_getIntent_1__pO(this%%, p_command%%)
  LOCAL l_command%%, l_url%%, l_uri%%, l_intent%%
  l_command%% = p_command%%
  l_url%% = FNjm_get_1__hO(FNCommandUriAction__uget_hashtable(this%%), l_command%%)
  IF (jexc%% <> 0) THEN = 0
  l_uri%% = FNUri__s_parse_1__hS(l_url%%)
  IF (jexc%% <> 0) THEN = 0
  l_intent%% = FNIntent__new_2(FNIntent__sget_ACTION_VIEW, l_uri%%)
  IF (jexc%% <> 0) THEN = 0
  = l_intent%%
  = 0
= 0

