REM jpackage org.allbinary.business.context.modules.storefronts
REM jclass BasicStoreFrontsEntity extends InitSql
REM jfield BasicStoreFrontsEntity logUtil tableName
REM jglobal o_BasicStoreFrontsEntity__sinit%% 0
DEF FNBasicStoreFrontsEntity__clinit
  IF (o_BasicStoreFrontsEntity__sinit%% <> 0) THEN = 0
  o_BasicStoreFrontsEntity__sinit%% = 1
  jv%% = FNInitSql__clinit
  = 0
= 0
DEF FNBasicStoreFrontsEntity__initFields(this%%)
  jv%% = FNBasicStoreFrontsEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFrontsEntity__uset_tableName(this%%, FNjr_str(jls_8b035a2a843122c6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicStoreFrontsEntity__init_0(this%%)
  jv%% = FNInitSql__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFrontsEntity__initFields(this%%)
  jv%% = FNjm_setTable_1__hS(this%%, FNBasicStoreFrontsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicStoreFrontsEntity__new_0
  LOCAL this%%
  jv%% = FNBasicStoreFrontsEntity__clinit
  this%% = FNjnew(jcid_BasicStoreFrontsEntity%%, jsize_BasicStoreFrontsEntity%%)
  jv%% = FNBasicStoreFrontsEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_keysAndValues%%, l_storeHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_name%% = p_name%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeHashMap%% = FNInitSql__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeHashMap%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_f61cb119e1f0c604%%), l_name%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicStoreFrontsEntity__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_78bfd59bf8735d98%%), FNjm_toString_0(l_storeHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_f4e6cec146a4f637%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBasicStoreFront__new_1(l_storeHashMap%%)
  = 0
= 0
REM jstr jls_78bfd59bf8735d98 "StoreFront: "
REM jstr jls_8b035a2a843122c6 "storefronts"
REM jstr jls_f4e6cec146a4f637 "getStore()"
REM jstr jls_f61cb119e1f0c604 "No Such Store: "

