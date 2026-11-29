REM jpackage org.allbinary.business.time
REM jclass Time extends Object
REM jfield Time timeLong
REM jglobal o_Time__sinit%% 0
DEF FNTime__clinit
  IF (o_Time__sinit%% <> 0) THEN = 0
  o_Time__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTime__initFields(this%%)
  = 0
= 0
DEF FNTime__init_1(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTime__initFields(this%%)
  jv%% = FNTime__uset_timeLong(this%%, FNLong__new_1(l_time%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTime__new_1(p_time%%)
  LOCAL this%%
  jv%% = FNTime__clinit
  this%% = FNjnew(jcid_Time%%, jsize_Time%%)
  jv%% = FNTime__init_1(this%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTime__init_b_1(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTime__initFields(this%%)
  jv%% = FNTime__uset_timeLong(this%%, FNLong__new_1(l_time%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTime__new_b_1(p_time%%)
  LOCAL this%%
  jv%% = FNTime__clinit
  this%% = FNjnew(jcid_Time%%, jsize_Time%%)
  jv%% = FNTime__init_b_1(this%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTime__m_getLong_0(this%%)
  = FNTime__uget_timeLong(this%%)
  = 0
= 0
DEF FNTime__m_getlong_0(this%%)
  = FNjm_longValue_0(FNTime__uget_timeLong(this%%))
  = 0
= 0
DEF FNTime__m_toString_0(this%%)
  = FNjm_toString_0(FNjm_getLong_0(this%%))
  = 0
= 0

