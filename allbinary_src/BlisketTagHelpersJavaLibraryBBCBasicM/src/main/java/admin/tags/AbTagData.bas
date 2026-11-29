REM jpackage admin.tags
REM jclass AbTagData extends Object
REM jglobal o_AbTagData__sinit%% 0
REM jglobal o_AbTagData__sv_PARENT%% 0
DEF FNAbTagData__sget_PARENT
  jv%% = FNAbTagData__clinit
  = o_AbTagData__sv_PARENT%%
= 0
DEF FNAbTagData__sset_PARENT(v%%)
  jv%% = FNAbTagData__clinit
  o_AbTagData__sv_PARENT%% = v%%
  = v%%
= 0
DEF FNAbTagData__clinit
  IF (o_AbTagData__sinit%% <> 0) THEN = 0
  o_AbTagData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbTagData__sv_PARENT%% = FNjr_str(jls_8b907777118fac8b%%)
  = 0
= 0
DEF FNAbTagData__initFields(this%%)
  = 0
= 0
DEF FNAbTagData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbTagData__initFields(this%%)
  = 0
= 0
DEF FNAbTagData__new_0
  LOCAL this%%
  jv%% = FNAbTagData__clinit
  this%% = FNjnew(jcid_AbTagData%%, jsize_AbTagData%%)
  jv%% = FNAbTagData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8b907777118fac8b "TAG_PARENT"

