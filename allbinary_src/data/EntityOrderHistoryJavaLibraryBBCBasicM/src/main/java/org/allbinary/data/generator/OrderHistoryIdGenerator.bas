REM jpackage org.allbinary.data.generator
REM jclass OrderHistoryIdGenerator extends UniqueIdGenerator
REM jfield OrderHistoryIdGenerator IDFILE
REM jglobal o_OrderHistoryIdGenerator__sinit%% 0
DEF FNOrderHistoryIdGenerator__clinit
  IF (o_OrderHistoryIdGenerator__sinit%% <> 0) THEN = 0
  o_OrderHistoryIdGenerator__sinit%% = 1
  jv%% = FNUniqueIdGenerator__clinit
  = 0
= 0
DEF FNOrderHistoryIdGenerator__initFields(this%%)
  jv%% = FNOrderHistoryIdGenerator__uset_IDFILE(this%%, FNjr_str(jls_3ef9dd704db109c2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryIdGenerator__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryIdGenerator__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUniqueIdGenerator__sget_EXT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__m_setFile_2__hSS(this%%, FNjm_toString_0(l_stringBuffer%%), FNOrderHistoryIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryIdGenerator__new_0
  LOCAL this%%
  jv%% = FNOrderHistoryIdGenerator__clinit
  this%% = FNjnew(jcid_OrderHistoryIdGenerator%%, jsize_OrderHistoryIdGenerator%%)
  jv%% = FNOrderHistoryIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3ef9dd704db109c2 "orderhistoryId"

