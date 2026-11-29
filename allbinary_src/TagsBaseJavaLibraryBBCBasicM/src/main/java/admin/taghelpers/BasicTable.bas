REM jpackage admin.taghelpers
REM jclass BasicTable extends Object implements BasicTableInterface
REM jfield BasicTable commonStrings
REM jglobal o_BasicTable__sinit%% 0
DEF FNBasicTable__clinit
  IF (o_BasicTable__sinit%% <> 0) THEN = 0
  o_BasicTable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicTable__initFields(this%%)
  jv%% = FNBasicTable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicTable__initFields(this%%)
= 0
DEF FNBasicTable__new_0
  LOCAL this%%
  jv%% = FNBasicTable__clinit
  this%% = FNjnew(jcid_BasicTable%%, jsize_BasicTable%%)
  jv%% = FNBasicTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTable__m_drop_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTable__m_create_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTable__m_restore_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTable__m_backup_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

