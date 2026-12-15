REM jpackage org.allbinary.content
REM jclass CommandUriAction extends Object
REM jfield CommandUriAction logUtil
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
DEF FNCommandUriAction__m_add_2__pOS__xCommand_String(this%%, p_command%%, p_url%%)
  LOCAL l_command%%, l_url%%
  l_command%% = p_command%%
  l_url%% = p_url%%
  = 0
= 0
DEF FNCommandUriAction__m_process_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  = 0
= 0

