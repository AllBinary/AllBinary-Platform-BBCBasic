REM jpackage org.allbinary.logic.java.number
REM jclass LongData extends Object
REM jglobal o_LongData__sinit%% 0
REM jglobal o_LongData__sv_MAX_LONG_LENGTH%% 0
DEF FNLongData__sget_MAX_LONG_LENGTH
  jv%% = FNLongData__clinit
  = o_LongData__sv_MAX_LONG_LENGTH%%
= 0
DEF FNLongData__sset_MAX_LONG_LENGTH(v%%)
  jv%% = FNLongData__clinit
  o_LongData__sv_MAX_LONG_LENGTH%% = v%%
  = v%%
= 0
DEF FNLongData__clinit
  IF (o_LongData__sinit%% <> 0) THEN = 0
  o_LongData__sinit%% = 1
  jv%% = FNObject__clinit
  o_LongData__sv_MAX_LONG_LENGTH%% = FNjm_length_0(FNjm_toString_0(FNLong__new_1(FNLong__sget_MAX_VALUE)))
  = 0
= 0
DEF FNLongData__initFields(this%%)
  = 0
= 0
DEF FNLongData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLongData__initFields(this%%)
  = 0
= 0
DEF FNLongData__new_0
  LOCAL this%%
  jv%% = FNLongData__clinit
  this%% = FNjnew(jcid_LongData%%, jsize_LongData%%)
  jv%% = FNLongData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

