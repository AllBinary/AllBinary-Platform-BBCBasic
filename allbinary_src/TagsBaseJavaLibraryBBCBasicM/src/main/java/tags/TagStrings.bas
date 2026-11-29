REM jpackage tags
REM jclass TagStrings extends Object
REM jfield TagStrings DO_START_TAG
REM jglobal o_TagStrings__sinit%% 0
REM jglobal o_TagStrings__sv_instance%% 0
DEF FNTagStrings__sget_instance
  jv%% = FNTagStrings__clinit
  = o_TagStrings__sv_instance%%
= 0
DEF FNTagStrings__sset_instance(v%%)
  jv%% = FNTagStrings__clinit
  o_TagStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNTagStrings__clinit
  IF (o_TagStrings__sinit%% <> 0) THEN = 0
  o_TagStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_TagStrings__sv_instance%% = FNTagStrings__new_0
  = 0
= 0
DEF FNTagStrings__initFields(this%%)
  jv%% = FNTagStrings__uset_DO_START_TAG(this%%, FNjr_str(jls_d192b52fb05b271d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTagStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTagStrings__initFields(this%%)
= 0
DEF FNTagStrings__new_0
  LOCAL this%%
  jv%% = FNTagStrings__clinit
  this%% = FNjnew(jcid_TagStrings%%, jsize_TagStrings%%)
  jv%% = FNTagStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTagStrings__s_getInstance_0
  jv%% = FNTagStrings__clinit
  = FNTagStrings__sget_instance
  = 0
= 0
REM jstr jls_d192b52fb05b271d "doStartTag"

