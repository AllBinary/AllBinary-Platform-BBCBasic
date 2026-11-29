REM jpackage org.allbinary.business.user.group
REM jclass GroupData extends Object
REM jglobal o_GroupData__sinit%% 0
REM jglobal o_GroupData__sv_NAME%% 0
DEF FNGroupData__sget_NAME
  jv%% = FNGroupData__clinit
  = o_GroupData__sv_NAME%%
= 0
DEF FNGroupData__sset_NAME(v%%)
  jv%% = FNGroupData__clinit
  o_GroupData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGroupData__clinit
  IF (o_GroupData__sinit%% <> 0) THEN = 0
  o_GroupData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GroupData__sv_NAME%% = FNjr_str(jls_039916376a9bd6bf%%)
  = 0
= 0
DEF FNGroupData__initFields(this%%)
  = 0
= 0
DEF FNGroupData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupData__initFields(this%%)
  = 0
= 0
DEF FNGroupData__new_0
  LOCAL this%%
  jv%% = FNGroupData__clinit
  this%% = FNjnew(jcid_GroupData%%, jsize_GroupData%%)
  jv%% = FNGroupData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_039916376a9bd6bf "GROUP_NAME"

