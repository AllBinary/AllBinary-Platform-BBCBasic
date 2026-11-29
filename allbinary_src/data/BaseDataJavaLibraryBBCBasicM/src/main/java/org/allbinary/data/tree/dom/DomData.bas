REM jpackage org.allbinary.data.tree.dom
REM jclass DomData extends Object
REM jglobal o_DomData__sinit%% 0
REM jglobal o_DomData__sv_ID%% 0
DEF FNDomData__sget_ID
  jv%% = FNDomData__clinit
  = o_DomData__sv_ID%%
= 0
DEF FNDomData__sset_ID(v%%)
  jv%% = FNDomData__clinit
  o_DomData__sv_ID%% = v%%
  = v%%
= 0
REM jglobal o_DomData__sv_CHILD%% 0
DEF FNDomData__sget_CHILD
  jv%% = FNDomData__clinit
  = o_DomData__sv_CHILD%%
= 0
DEF FNDomData__sset_CHILD(v%%)
  jv%% = FNDomData__clinit
  o_DomData__sv_CHILD%% = v%%
  = v%%
= 0
REM jglobal o_DomData__sv_NAME%% 0
DEF FNDomData__sget_NAME
  jv%% = FNDomData__clinit
  = o_DomData__sv_NAME%%
= 0
DEF FNDomData__sset_NAME(v%%)
  jv%% = FNDomData__clinit
  o_DomData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_DomData__sv_VALUE%% 0
DEF FNDomData__sget_VALUE
  jv%% = FNDomData__clinit
  = o_DomData__sv_VALUE%%
= 0
DEF FNDomData__sset_VALUE(v%%)
  jv%% = FNDomData__clinit
  o_DomData__sv_VALUE%% = v%%
  = v%%
= 0
REM jglobal o_DomData__sv_INDEX%% 0
DEF FNDomData__sget_INDEX
  jv%% = FNDomData__clinit
  = o_DomData__sv_INDEX%%
= 0
DEF FNDomData__sset_INDEX(v%%)
  jv%% = FNDomData__clinit
  o_DomData__sv_INDEX%% = v%%
  = v%%
= 0
DEF FNDomData__clinit
  IF (o_DomData__sinit%% <> 0) THEN = 0
  o_DomData__sinit%% = 1
  jv%% = FNObject__clinit
  o_DomData__sv_ID%% = FNjr_str(jls_b80bb7740288fda1%%)
  o_DomData__sv_CHILD%% = FNjr_str(jls_1b7d5726533ab525%%)
  o_DomData__sv_NAME%% = FNjr_str(jls_b068931cc450442b%%)
  o_DomData__sv_VALUE%% = FNjr_str(jls_2063c1608d6e0baf%%)
  o_DomData__sv_INDEX%% = FNjr_str(jls_6a992d5529f459a4%%)
  = 0
= 0
DEF FNDomData__initFields(this%%)
  = 0
= 0
DEF FNDomData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDomData__initFields(this%%)
  = 0
= 0
DEF FNDomData__new_0
  LOCAL this%%
  jv%% = FNDomData__clinit
  this%% = FNjnew(jcid_DomData%%, jsize_DomData%%)
  jv%% = FNDomData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1b7d5726533ab525 "child"
REM jstr jls_2063c1608d6e0baf "value"
REM jstr jls_6a992d5529f459a4 "index"
REM jstr jls_b068931cc450442b "name"
REM jstr jls_b80bb7740288fda1 "id"

