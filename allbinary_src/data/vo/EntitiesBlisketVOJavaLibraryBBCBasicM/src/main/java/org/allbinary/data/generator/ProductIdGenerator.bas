REM jpackage org.allbinary.data.generator
REM jclass ProductIdGenerator extends UniqueIdGenerator
REM jfield ProductIdGenerator IDFILE
REM jglobal o_ProductIdGenerator__sinit%% 0
DEF FNProductIdGenerator__clinit
  IF (o_ProductIdGenerator__sinit%% <> 0) THEN = 0
  o_ProductIdGenerator__sinit%% = 1
  jv%% = FNUniqueIdGenerator__clinit
  = 0
= 0
DEF FNProductIdGenerator__initFields(this%%)
  jv%% = FNProductIdGenerator__uset_IDFILE(this%%, FNjr_str(jls_cfe72f938f573f93%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProductIdGenerator__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductIdGenerator__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNProductIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUniqueIdGenerator__sget_EXT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__m_setFile_2__hSS(this%%, FNjm_toString_0(l_stringBuffer%%), FNProductIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProductIdGenerator__new_0
  LOCAL this%%
  jv%% = FNProductIdGenerator__clinit
  this%% = FNjnew(jcid_ProductIdGenerator%%, jsize_ProductIdGenerator%%)
  jv%% = FNProductIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_cfe72f938f573f93 "productId"

