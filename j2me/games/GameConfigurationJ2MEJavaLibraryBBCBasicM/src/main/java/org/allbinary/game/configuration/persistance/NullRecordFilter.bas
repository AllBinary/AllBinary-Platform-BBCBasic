REM jpackage org.allbinary.game.configuration.persistance
REM jclass NullRecordFilter extends Object implements RecordFilter
REM jglobal o_NullRecordFilter__sinit%% 0
REM jglobal o_NullRecordFilter__sv_NULL_RECORD_FILTER%% 0
DEF FNNullRecordFilter__sget_NULL_RECORD_FILTER
  jv%% = FNNullRecordFilter__clinit
  = o_NullRecordFilter__sv_NULL_RECORD_FILTER%%
= 0
DEF FNNullRecordFilter__sset_NULL_RECORD_FILTER(v%%)
  jv%% = FNNullRecordFilter__clinit
  o_NullRecordFilter__sv_NULL_RECORD_FILTER%% = v%%
  = v%%
= 0
DEF FNNullRecordFilter__clinit
  IF (o_NullRecordFilter__sinit%% <> 0) THEN = 0
  o_NullRecordFilter__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullRecordFilter__sv_NULL_RECORD_FILTER%% = FNNullRecordFilter__new_0
  = 0
= 0
DEF FNNullRecordFilter__initFields(this%%)
  = 0
= 0
DEF FNNullRecordFilter__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullRecordFilter__initFields(this%%)
= 0
DEF FNNullRecordFilter__new_0
  LOCAL this%%
  jv%% = FNNullRecordFilter__clinit
  this%% = FNjnew(jcid_NullRecordFilter%%, jsize_NullRecordFilter%%)
  jv%% = FNNullRecordFilter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRecordFilter__m_matches_1__pA__xbyteA(this%%, p_candidate%%)
  LOCAL l_candidate%%
  l_candidate%% = p_candidate%%
  = 1
  = 0
= 0

