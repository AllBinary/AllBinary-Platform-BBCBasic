REM jpackage tags
REM jclass CommandTag extends CustomTagSupport
REM jfield CommandTag tagStrings command
REM jglobal o_CommandTag__sinit%% 0
DEF FNCommandTag__clinit
  IF (o_CommandTag__sinit%% <> 0) THEN = 0
  o_CommandTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNCommandTag__initFields(this%%)
  jv%% = FNCommandTag__uset_tagStrings(this%%, FNTagStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandTag__initFields(this%%)
  = 0
= 0
DEF FNCommandTag__new_0
  LOCAL this%%
  jv%% = FNCommandTag__clinit
  this%% = FNjnew(jcid_CommandTag%%, jsize_CommandTag%%)
  jv%% = FNCommandTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNCommandTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNCommandTag__m_getCommand_0(this%%)
  = FNCommandTag__uget_command(this%%)
  = 0
= 0

