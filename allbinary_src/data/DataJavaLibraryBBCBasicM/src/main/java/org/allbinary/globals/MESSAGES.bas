REM jpackage org.allbinary.globals
REM jclass MESSAGES extends Object
REM jglobal o_MESSAGES__sinit%% 0
REM jglobal o_MESSAGES__sv_CONTACTADMIN%% 0
DEF FNMESSAGES__sget_CONTACTADMIN
  jv%% = FNMESSAGES__clinit
  = o_MESSAGES__sv_CONTACTADMIN%%
= 0
DEF FNMESSAGES__sset_CONTACTADMIN(v%%)
  jv%% = FNMESSAGES__clinit
  o_MESSAGES__sv_CONTACTADMIN%% = v%%
  = v%%
= 0
DEF FNMESSAGES__clinit
  IF (o_MESSAGES__sinit%% <> 0) THEN = 0
  o_MESSAGES__sinit%% = 1
  jv%% = FNObject__clinit
  o_MESSAGES__sv_CONTACTADMIN%% = FNjr_str(jls_00500b8e03fdfe27%%)
  = 0
= 0
DEF FNMESSAGES__initFields(this%%)
  = 0
= 0
DEF FNMESSAGES__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMESSAGES__initFields(this%%)
  = 0
= 0
DEF FNMESSAGES__new_0
  LOCAL this%%
  jv%% = FNMESSAGES__clinit
  this%% = FNjnew(jcid_MESSAGES%%, jsize_MESSAGES%%)
  jv%% = FNMESSAGES__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_00500b8e03fdfe27 "Please contact the administrator."

