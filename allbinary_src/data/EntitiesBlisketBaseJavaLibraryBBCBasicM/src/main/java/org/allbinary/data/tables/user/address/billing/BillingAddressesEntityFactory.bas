REM jpackage org.allbinary.data.tables.user.address.billing
REM jclass BillingAddressesEntityFactory extends Object
REM jfield BillingAddressesEntityFactory logUtil
REM jglobal o_BillingAddressesEntityFactory__sinit%% 0
REM jglobal o_BillingAddressesEntityFactory__sv_instance%% 0
DEF FNBillingAddressesEntityFactory__sget_instance
  jv%% = FNBillingAddressesEntityFactory__clinit
  = o_BillingAddressesEntityFactory__sv_instance%%
= 0
DEF FNBillingAddressesEntityFactory__sset_instance(v%%)
  jv%% = FNBillingAddressesEntityFactory__clinit
  o_BillingAddressesEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBillingAddressesEntityFactory__clinit
  IF (o_BillingAddressesEntityFactory__sinit%% <> 0) THEN = 0
  o_BillingAddressesEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BillingAddressesEntityFactory__sv_instance%% = FNBillingAddressesEntityFactory__new_0
  = 0
= 0
DEF FNBillingAddressesEntityFactory__initFields(this%%)
  jv%% = FNBillingAddressesEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressesEntityFactory__s_getInstance_0
  jv%% = FNBillingAddressesEntityFactory__clinit
  = FNBillingAddressesEntityFactory__sget_instance
  = 0
= 0
DEF FNBillingAddressesEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressesEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNBillingAddressesEntityFactory__new_0
  LOCAL this%%
  jv%% = FNBillingAddressesEntityFactory__clinit
  this%% = FNjnew(jcid_BillingAddressesEntityFactory%%, jsize_BillingAddressesEntityFactory%%)
  jv%% = FNBillingAddressesEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBillingAddressesEntityFactory__m_getInstance_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_userName%% = p_userName%%
  REPEAT
    = FNBillingAddressesEntity__new_1(l_userName%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = FNBillingAddressesEntityFactory__uget_logUtil(this%%)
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

