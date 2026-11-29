REM jpackage org.allbinary.content
REM jclass CommandUriAction extends Object
REM jfield CommandUriAction logUtil commonStrings hashtable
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
  jv%% = FNCommandUriAction__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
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
  LOCAL l_command%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_command%% = p_command%%
  REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNCommandUriAction__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNCommandUriAction__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PROCESS(FNCommandUriAction__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandUriAction__m_getIntent_1__pO(this%%, p_command%%)
  LOCAL l_command%%, l_url%%
  l_command%% = p_command%%
  l_url%% = FNjm_get_1__hO(FNCommandUriAction__uget_hashtable(this%%), l_command%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommandUriAction__uget_intent(this%%)
  = 0
= 0

