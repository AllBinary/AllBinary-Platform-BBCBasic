REM jpackage org.allbinary.business.time.created
REM jclass TimeCreated extends Time
REM jglobal o_TimeCreated__sinit%% 0
DEF FNTimeCreated__clinit
  IF (o_TimeCreated__sinit%% <> 0) THEN = 0
  o_TimeCreated__sinit%% = 1
  jv%% = FNTime__clinit
  = 0
= 0
DEF FNTimeCreated__initFields(this%%)
  = 0
= 0
DEF FNTimeCreated__init_1(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNTime__init_1(this%%, FNLong__s_parseLong_1__hS(l_time%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeCreated__initFields(this%%)
  = 0
= 0
DEF FNTimeCreated__new_1(p_time%%)
  LOCAL this%%
  jv%% = FNTimeCreated__clinit
  this%% = FNjnew(jcid_TimeCreated%%, jsize_TimeCreated%%)
  jv%% = FNTimeCreated__init_1(this%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeCreated__init_b_1(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNTime__init_1(this%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeCreated__initFields(this%%)
  = 0
= 0
DEF FNTimeCreated__new_b_1(p_time%%)
  LOCAL this%%
  jv%% = FNTimeCreated__clinit
  this%% = FNjnew(jcid_TimeCreated%%, jsize_TimeCreated%%)
  jv%% = FNTimeCreated__init_b_1(this%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

