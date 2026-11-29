REM jpackage org.allbinary.midlet
REM jclass MidletStrings extends Object
REM jfield MidletStrings COMMAND_ACTION
REM jglobal o_MidletStrings__sinit%% 0
REM jglobal o_MidletStrings__sv_instance%% 0
DEF FNMidletStrings__sget_instance
  jv%% = FNMidletStrings__clinit
  = o_MidletStrings__sv_instance%%
= 0
DEF FNMidletStrings__sset_instance(v%%)
  jv%% = FNMidletStrings__clinit
  o_MidletStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNMidletStrings__clinit
  IF (o_MidletStrings__sinit%% <> 0) THEN = 0
  o_MidletStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_MidletStrings__sv_instance%% = FNMidletStrings__new_0
  = 0
= 0
DEF FNMidletStrings__initFields(this%%)
  jv%% = FNMidletStrings__uset_COMMAND_ACTION(this%%, FNjr_str(jls_7339953a2d08f262%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMidletStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMidletStrings__initFields(this%%)
= 0
DEF FNMidletStrings__new_0
  LOCAL this%%
  jv%% = FNMidletStrings__clinit
  this%% = FNjnew(jcid_MidletStrings%%, jsize_MidletStrings%%)
  jv%% = FNMidletStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMidletStrings__s_getInstance_0
  jv%% = FNMidletStrings__clinit
  = FNMidletStrings__sget_instance
  = 0
= 0
REM jstr jls_7339953a2d08f262 "commandAction"

