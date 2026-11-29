REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlData extends Object
REM jglobal o_AbSqlData__sinit%% 0
REM jglobal o_AbSqlData__sv_ANYSINGLECHARACTERMATCH%% 0
DEF FNAbSqlData__sget_ANYSINGLECHARACTERMATCH
  jv%% = FNAbSqlData__clinit
  = o_AbSqlData__sv_ANYSINGLECHARACTERMATCH%%
= 0
DEF FNAbSqlData__sset_ANYSINGLECHARACTERMATCH(v%%)
  jv%% = FNAbSqlData__clinit
  o_AbSqlData__sv_ANYSINGLECHARACTERMATCH%% = v%%
  = v%%
= 0
REM jglobal o_AbSqlData__sv_ANYMULTICHARACTERMATCH%% 0
DEF FNAbSqlData__sget_ANYMULTICHARACTERMATCH
  jv%% = FNAbSqlData__clinit
  = o_AbSqlData__sv_ANYMULTICHARACTERMATCH%%
= 0
DEF FNAbSqlData__sset_ANYMULTICHARACTERMATCH(v%%)
  jv%% = FNAbSqlData__clinit
  o_AbSqlData__sv_ANYMULTICHARACTERMATCH%% = v%%
  = v%%
= 0
REM jglobal o_AbSqlData__sv_MAXNUM%% 0
DEF FNAbSqlData__sget_MAXNUM
  jv%% = FNAbSqlData__clinit
  = o_AbSqlData__sv_MAXNUM%%
= 0
DEF FNAbSqlData__sset_MAXNUM(v%%)
  jv%% = FNAbSqlData__clinit
  o_AbSqlData__sv_MAXNUM%% = v%%
  = v%%
= 0
REM jglobal o_AbSqlData__sv_MINSTRING%% 0
DEF FNAbSqlData__sget_MINSTRING
  jv%% = FNAbSqlData__clinit
  = o_AbSqlData__sv_MINSTRING%%
= 0
DEF FNAbSqlData__sset_MINSTRING(v%%)
  jv%% = FNAbSqlData__clinit
  o_AbSqlData__sv_MINSTRING%% = v%%
  = v%%
= 0
REM jglobal o_AbSqlData__sv_MAXSTRING%% 0
DEF FNAbSqlData__sget_MAXSTRING
  jv%% = FNAbSqlData__clinit
  = o_AbSqlData__sv_MAXSTRING%%
= 0
DEF FNAbSqlData__sset_MAXSTRING(v%%)
  jv%% = FNAbSqlData__clinit
  o_AbSqlData__sv_MAXSTRING%% = v%%
  = v%%
= 0
REM jglobal o_AbSqlData__sv_MAXBLOB%% 0
DEF FNAbSqlData__sget_MAXBLOB
  jv%% = FNAbSqlData__clinit
  = o_AbSqlData__sv_MAXBLOB%%
= 0
DEF FNAbSqlData__sset_MAXBLOB(v%%)
  jv%% = FNAbSqlData__clinit
  o_AbSqlData__sv_MAXBLOB%% = v%%
  = v%%
= 0
DEF FNAbSqlData__clinit
  IF (o_AbSqlData__sinit%% <> 0) THEN = 0
  o_AbSqlData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbSqlData__sv_ANYSINGLECHARACTERMATCH%% = FNjr_str(jls_b14a7b8059d9c055%%)
  o_AbSqlData__sv_ANYMULTICHARACTERMATCH%% = FNjr_str(jls_0bcef9c45bd8a48e%%)
  o_AbSqlData__sv_MAXNUM%% = 19
  o_AbSqlData__sv_MINSTRING%% = 1
  o_AbSqlData__sv_MAXSTRING%% = 255
  o_AbSqlData__sv_MAXBLOB%% = 32000
  = 0
= 0
DEF FNAbSqlData__initFields(this%%)
  = 0
= 0
DEF FNAbSqlData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlData__initFields(this%%)
  = 0
= 0
DEF FNAbSqlData__new_0
  LOCAL this%%
  jv%% = FNAbSqlData__clinit
  this%% = FNjnew(jcid_AbSqlData%%, jsize_AbSqlData%%)
  jv%% = FNAbSqlData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_b14a7b8059d9c055 "_"

