REM jpackage org.allbinary.data.generator
REM jclass OrderIdGenerator extends UniqueIdGenerator
REM jfield OrderIdGenerator IDFILE
REM jglobal o_OrderIdGenerator__sinit%% 0
DEF FNOrderIdGenerator__clinit
  IF (o_OrderIdGenerator__sinit%% <> 0) THEN = 0
  o_OrderIdGenerator__sinit%% = 1
  jv%% = FNUniqueIdGenerator__clinit
  = 0
= 0
DEF FNOrderIdGenerator__initFields(this%%)
  jv%% = FNOrderIdGenerator__uset_IDFILE(this%%, FNjr_str(jls_61e9abeaa2ba0e12%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderIdGenerator__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderIdGenerator__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUniqueIdGenerator__sget_EXT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__m_setFile_2__hSS(this%%, FNjm_toString_0(l_stringBuffer%%), FNOrderIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderIdGenerator__new_0
  LOCAL this%%
  jv%% = FNOrderIdGenerator__clinit
  this%% = FNjnew(jcid_OrderIdGenerator%%, jsize_OrderIdGenerator%%)
  jv%% = FNOrderIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_61e9abeaa2ba0e12 "orderId"

