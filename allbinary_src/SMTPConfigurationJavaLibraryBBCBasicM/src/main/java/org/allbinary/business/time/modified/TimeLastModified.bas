REM jpackage org.allbinary.business.time.modified
REM jclass TimeLastModified extends Time
REM jglobal o_TimeLastModified__sinit%% 0
DEF FNTimeLastModified__clinit
  IF (o_TimeLastModified__sinit%% <> 0) THEN = 0
  o_TimeLastModified__sinit%% = 1
  jv%% = FNTime__clinit
  = 0
= 0
DEF FNTimeLastModified__initFields(this%%)
  = 0
= 0
DEF FNTimeLastModified__init_1(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNTime__init_1(this%%, FNLong__s_parseLong_1__hS(l_time%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeLastModified__initFields(this%%)
  = 0
= 0
DEF FNTimeLastModified__new_1(p_time%%)
  LOCAL this%%
  jv%% = FNTimeLastModified__clinit
  this%% = FNjnew(jcid_TimeLastModified%%, jsize_TimeLastModified%%)
  jv%% = FNTimeLastModified__init_1(this%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeLastModified__init_b_1(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNTime__init_1(this%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeLastModified__initFields(this%%)
  = 0
= 0
DEF FNTimeLastModified__new_b_1(p_time%%)
  LOCAL this%%
  jv%% = FNTimeLastModified__clinit
  this%% = FNjnew(jcid_TimeLastModified%%, jsize_TimeLastModified%%)
  jv%% = FNTimeLastModified__init_b_1(this%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

