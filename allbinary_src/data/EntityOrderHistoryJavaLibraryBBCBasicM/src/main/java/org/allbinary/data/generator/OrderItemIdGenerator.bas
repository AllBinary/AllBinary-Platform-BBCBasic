REM jpackage org.allbinary.data.generator
REM jclass OrderItemIdGenerator extends UniqueIdGenerator
REM jfield OrderItemIdGenerator IDFILE
REM jglobal o_OrderItemIdGenerator__sinit%% 0
DEF FNOrderItemIdGenerator__clinit
  IF (o_OrderItemIdGenerator__sinit%% <> 0) THEN = 0
  o_OrderItemIdGenerator__sinit%% = 1
  jv%% = FNUniqueIdGenerator__clinit
  = 0
= 0
DEF FNOrderItemIdGenerator__initFields(this%%)
  jv%% = FNOrderItemIdGenerator__uset_IDFILE(this%%, FNjr_str(jls_7b262c0b36f3b101%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemIdGenerator__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemIdGenerator__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderItemIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUniqueIdGenerator__sget_EXT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__m_setFile_2__hSS(this%%, FNjm_toString_0(l_stringBuffer%%), FNOrderItemIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemIdGenerator__new_0
  LOCAL this%%
  jv%% = FNOrderItemIdGenerator__clinit
  this%% = FNjnew(jcid_OrderItemIdGenerator%%, jsize_OrderItemIdGenerator%%)
  jv%% = FNOrderItemIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_7b262c0b36f3b101 "orderitemId.unq"

