REM jpackage org.allbinary.logic.io
REM jclass AbDataOutputStream extends DataOutputStream
REM jglobal o_AbDataOutputStream__sinit%% 0
DEF FNAbDataOutputStream__clinit
  IF (o_AbDataOutputStream__sinit%% <> 0) THEN = 0
  o_AbDataOutputStream__sinit%% = 1
  jv%% = FNDataOutputStream__clinit
  = 0
= 0
DEF FNAbDataOutputStream__initFields(this%%)
  = 0
= 0
DEF FNAbDataOutputStream__init_1(this%%, p_out%%)
  LOCAL l_out%%
  l_out%% = p_out%%
  jv%% = FNDataOutputStream__init_1(this%%, l_out%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDataOutputStream__initFields(this%%)
  = 0
= 0
DEF FNAbDataOutputStream__new_1(p_out%%)
  LOCAL this%%
  jv%% = FNAbDataOutputStream__clinit
  this%% = FNjnew(jcid_AbDataOutputStream%%, jsize_AbDataOutputStream%%)
  jv%% = FNAbDataOutputStream__init_1(this%%, p_out%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

