REM jpackage org.allbinary.business.init
REM jclass InitException extends Exception
REM jglobal o_InitException__sinit%% 0
DEF FNInitException__clinit
  IF (o_InitException__sinit%% <> 0) THEN = 0
  o_InitException__sinit%% = 1
  jv%% = FNException__clinit
  = 0
= 0
DEF FNInitException__initFields(this%%)
  = 0
= 0
DEF FNInitException__init_0(this%%)
  jv%% = FNException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitException__initFields(this%%)
  = 0
= 0
DEF FNInitException__new_0
  LOCAL this%%
  jv%% = FNInitException__clinit
  this%% = FNjnew(jcid_InitException%%, jsize_InitException%%)
  jv%% = FNInitException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitException__init_1(this%%, p_msg%%)
  LOCAL l_msg%%
  l_msg%% = p_msg%%
  jv%% = FNException__init_1(this%%, l_msg%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitException__initFields(this%%)
  = 0
= 0
DEF FNInitException__new_1(p_msg%%)
  LOCAL this%%
  jv%% = FNInitException__clinit
  this%% = FNjnew(jcid_InitException%%, jsize_InitException%%)
  jv%% = FNInitException__init_1(this%%, p_msg%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

