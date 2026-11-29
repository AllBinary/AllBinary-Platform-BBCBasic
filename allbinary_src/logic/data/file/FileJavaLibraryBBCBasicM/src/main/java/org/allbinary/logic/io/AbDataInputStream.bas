REM jpackage org.allbinary.logic.io
REM jclass AbDataInputStream extends DataInputStream
REM jglobal o_AbDataInputStream__sinit%% 0
DEF FNAbDataInputStream__clinit
  IF (o_AbDataInputStream__sinit%% <> 0) THEN = 0
  o_AbDataInputStream__sinit%% = 1
  jv%% = FNDataInputStream__clinit
  = 0
= 0
DEF FNAbDataInputStream__initFields(this%%)
  = 0
= 0
DEF FNAbDataInputStream__init_1(this%%, p_out%%)
  LOCAL l_out%%
  l_out%% = p_out%%
  jv%% = FNDataInputStream__init_1(this%%, l_out%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDataInputStream__initFields(this%%)
  = 0
= 0
DEF FNAbDataInputStream__new_1(p_out%%)
  LOCAL this%%
  jv%% = FNAbDataInputStream__clinit
  this%% = FNjnew(jcid_AbDataInputStream%%, jsize_AbDataInputStream%%)
  jv%% = FNAbDataInputStream__init_1(this%%, p_out%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

