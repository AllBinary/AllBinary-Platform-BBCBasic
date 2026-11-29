REM jpackage org.allbinary.game.configuration.persistance
REM jclass NullRecordStore extends RecordStore
REM jglobal o_NullRecordStore__sinit%% 0
REM jglobal o_NullRecordStore__sv_NULL_RECORD_STORE%% 0
DEF FNNullRecordStore__sget_NULL_RECORD_STORE
  jv%% = FNNullRecordStore__clinit
  = o_NullRecordStore__sv_NULL_RECORD_STORE%%
= 0
DEF FNNullRecordStore__sset_NULL_RECORD_STORE(v%%)
  jv%% = FNNullRecordStore__clinit
  o_NullRecordStore__sv_NULL_RECORD_STORE%% = v%%
  = v%%
= 0
DEF FNNullRecordStore__clinit
  IF (o_NullRecordStore__sinit%% <> 0) THEN = 0
  o_NullRecordStore__sinit%% = 1
  jv%% = FNRecordStore__clinit
  o_NullRecordStore__sv_NULL_RECORD_STORE%% = FNNullRecordStore__new_0
  = 0
= 0
DEF FNNullRecordStore__initFields(this%%)
  = 0
= 0
DEF FNNullRecordStore__init_0(this%%)
  jv%% = FNRecordStore__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullRecordStore__initFields(this%%)
= 0
DEF FNNullRecordStore__new_0
  LOCAL this%%
  jv%% = FNNullRecordStore__clinit
  this%% = FNjnew(jcid_NullRecordStore%%, jsize_NullRecordStore%%)
  jv%% = FNNullRecordStore__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

