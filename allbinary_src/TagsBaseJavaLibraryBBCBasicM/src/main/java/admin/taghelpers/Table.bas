REM jpackage admin.taghelpers
REM jclass Table extends Object implements TableInterface
REM jfield Table commonStrings
REM jglobal o_Table__sinit%% 0
DEF FNTable__clinit
  IF (o_Table__sinit%% <> 0) THEN = 0
  o_Table__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTable__initFields(this%%)
  jv%% = FNTable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTable__initFields(this%%)
= 0
DEF FNTable__new_0
  LOCAL this%%
  jv%% = FNTable__clinit
  this%% = FNjnew(jcid_Table%%, jsize_Table%%)
  jv%% = FNTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTable__m_drop_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTable__m_create_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTable__m_restore_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTable__m_backup_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTable__m_insert_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTable__m_delete_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTable__m_update_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

