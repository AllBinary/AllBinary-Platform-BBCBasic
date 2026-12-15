REM jpackage org.allbinary.game.configuration.persistance
REM jclass NullRecordComparator extends Object implements RecordComparator
REM jglobal o_NullRecordComparator__sinit%% 0
REM jglobal o_NullRecordComparator__sv_NULL_RECORD_COMPARATOR%% 0
DEF FNNullRecordComparator__sget_NULL_RECORD_COMPARATOR
  jv%% = FNNullRecordComparator__clinit
  = o_NullRecordComparator__sv_NULL_RECORD_COMPARATOR%%
= 0
DEF FNNullRecordComparator__sset_NULL_RECORD_COMPARATOR(v%%)
  jv%% = FNNullRecordComparator__clinit
  o_NullRecordComparator__sv_NULL_RECORD_COMPARATOR%% = v%%
  = v%%
= 0
DEF FNNullRecordComparator__clinit
  IF (o_NullRecordComparator__sinit%% <> 0) THEN = 0
  o_NullRecordComparator__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullRecordComparator__sv_NULL_RECORD_COMPARATOR%% = FNNullRecordComparator__new_0
  = 0
= 0
DEF FNNullRecordComparator__initFields(this%%)
  = 0
= 0
DEF FNNullRecordComparator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullRecordComparator__initFields(this%%)
= 0
DEF FNNullRecordComparator__new_0
  LOCAL this%%
  jv%% = FNNullRecordComparator__clinit
  this%% = FNjnew(jcid_NullRecordComparator%%, jsize_NullRecordComparator%%)
  jv%% = FNNullRecordComparator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRecordComparator__m_compare_2__pAA__xbyteA_byteA(this%%, p_rec1%%, p_rec2%%)
  LOCAL l_rec1%%, l_rec2%%
  l_rec1%% = p_rec1%%
  l_rec2%% = p_rec2%%
  = 0
  = 0
= 0

