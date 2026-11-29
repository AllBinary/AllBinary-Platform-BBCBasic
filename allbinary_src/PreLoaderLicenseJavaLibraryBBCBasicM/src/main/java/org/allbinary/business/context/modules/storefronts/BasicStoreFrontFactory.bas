REM jpackage org.allbinary.business.context.modules.storefronts
REM jclass BasicStoreFrontFactory extends Object
REM jfield BasicStoreFrontFactory logUtil
REM jglobal o_BasicStoreFrontFactory__sinit%% 0
REM jglobal o_BasicStoreFrontFactory__sv_instance%% 0
DEF FNBasicStoreFrontFactory__sget_instance
  jv%% = FNBasicStoreFrontFactory__clinit
  = o_BasicStoreFrontFactory__sv_instance%%
= 0
DEF FNBasicStoreFrontFactory__sset_instance(v%%)
  jv%% = FNBasicStoreFrontFactory__clinit
  o_BasicStoreFrontFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicStoreFrontFactory__clinit
  IF (o_BasicStoreFrontFactory__sinit%% <> 0) THEN = 0
  o_BasicStoreFrontFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicStoreFrontFactory__sv_instance%% = FNBasicStoreFrontFactory__new_0
  = 0
= 0
DEF FNBasicStoreFrontFactory__initFields(this%%)
  jv%% = FNBasicStoreFrontFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicStoreFrontFactory__s_getInstance_0
  jv%% = FNBasicStoreFrontFactory__clinit
  = FNBasicStoreFrontFactory__sget_instance
  = 0
= 0
DEF FNBasicStoreFrontFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFrontFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicStoreFrontFactory__new_0
  LOCAL this%%
  jv%% = FNBasicStoreFrontFactory__clinit
  this%% = FNjnew(jcid_BasicStoreFrontFactory%%, jsize_BasicStoreFrontFactory%%)
  jv%% = FNBasicStoreFrontFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicStoreFrontFactory__m_getInstance_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_storeFronts%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_storeName%% = p_storeName%%
  REPEAT
    l_storeFronts%% = FNBasicStoreFrontsEntity__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getStoreFrontInterface_1__hS(l_storeFronts%%, l_storeName%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = FNBasicStoreFrontFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

