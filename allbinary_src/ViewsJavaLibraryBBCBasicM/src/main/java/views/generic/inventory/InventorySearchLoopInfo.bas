REM jpackage views.generic.inventory
REM jclass InventorySearchLoopInfo extends Object
REM jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
REM jglobal o_InventorySearchLoopInfo__sinit%% 0
DEF FNInventorySearchLoopInfo__clinit
  IF (o_InventorySearchLoopInfo__sinit%% <> 0) THEN = 0
  o_InventorySearchLoopInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInventorySearchLoopInfo__initFields(this%%)
  jv%% = FNInventorySearchLoopInfo__uset_lastPage(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchLoopInfo__uset_currentPage(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchLoopInfo__uset_numberOfResults(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchLoopInfo__uset_CURRENT(this%%, FNjr_str(jls_50860c3581d27512%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchLoopInfo__uset_NUM(this%%, FNjr_str(jls_4ceb6be642a0aa33%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchLoopInfo__uset_LAST(this%%, FNjr_str(jls_b03ebd8fc1d457b4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventorySearchLoopInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInventorySearchLoopInfo__initFields(this%%)
= 0
DEF FNInventorySearchLoopInfo__new_0
  LOCAL this%%
  jv%% = FNInventorySearchLoopInfo__clinit
  this%% = FNjnew(jcid_InventorySearchLoopInfo%%, jsize_InventorySearchLoopInfo%%)
  jv%% = FNInventorySearchLoopInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventorySearchLoopInfo__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventorySearchLoopInfo__uget_CURRENT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNInventorySearchLoopInfo__uget_currentPage(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventorySearchLoopInfo__uget_NUM(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNInventorySearchLoopInfo__uget_numberOfResults(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventorySearchLoopInfo__uget_LAST(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNInventorySearchLoopInfo__uget_lastPage(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_4ceb6be642a0aa33 " num: "
REM jstr jls_50860c3581d27512 "current: "
REM jstr jls_b03ebd8fc1d457b4 " last: "

