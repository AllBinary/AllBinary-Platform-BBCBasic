REM jpackage admin.taghelpers
REM jclass ModifyTable extends Object implements ModifyTableInterface
REM jfield ModifyTable commonStrings tagStrings
REM jglobal o_ModifyTable__sinit%% 0
DEF FNModifyTable__clinit
  IF (o_ModifyTable__sinit%% <> 0) THEN = 0
  o_ModifyTable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNModifyTable__initFields(this%%)
  jv%% = FNModifyTable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNModifyTable__uset_tagStrings(this%%, FNTagStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNModifyTable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModifyTable__initFields(this%%)
= 0
DEF FNModifyTable__new_0
  LOCAL this%%
  jv%% = FNModifyTable__clinit
  this%% = FNjnew(jcid_ModifyTable%%, jsize_ModifyTable%%)
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNModifyTable__m_insert_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNModifyTable__m_delete_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNModifyTable__m_update_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

