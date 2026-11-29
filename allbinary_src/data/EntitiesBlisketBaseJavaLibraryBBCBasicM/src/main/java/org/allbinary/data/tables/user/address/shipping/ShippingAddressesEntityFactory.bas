REM jpackage org.allbinary.data.tables.user.address.shipping
REM jclass ShippingAddressesEntityFactory extends Object
REM jfield ShippingAddressesEntityFactory logUtil
REM jglobal o_ShippingAddressesEntityFactory__sinit%% 0
REM jglobal o_ShippingAddressesEntityFactory__sv_instance%% 0
DEF FNShippingAddressesEntityFactory__sget_instance
  jv%% = FNShippingAddressesEntityFactory__clinit
  = o_ShippingAddressesEntityFactory__sv_instance%%
= 0
DEF FNShippingAddressesEntityFactory__sset_instance(v%%)
  jv%% = FNShippingAddressesEntityFactory__clinit
  o_ShippingAddressesEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNShippingAddressesEntityFactory__clinit
  IF (o_ShippingAddressesEntityFactory__sinit%% <> 0) THEN = 0
  o_ShippingAddressesEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShippingAddressesEntityFactory__sv_instance%% = FNShippingAddressesEntityFactory__new_0
  = 0
= 0
DEF FNShippingAddressesEntityFactory__initFields(this%%)
  jv%% = FNShippingAddressesEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressesEntityFactory__s_getInstance_0
  jv%% = FNShippingAddressesEntityFactory__clinit
  = FNShippingAddressesEntityFactory__sget_instance
  = 0
= 0
DEF FNShippingAddressesEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressesEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNShippingAddressesEntityFactory__new_0
  LOCAL this%%
  jv%% = FNShippingAddressesEntityFactory__clinit
  this%% = FNjnew(jcid_ShippingAddressesEntityFactory%%, jsize_ShippingAddressesEntityFactory%%)
  jv%% = FNShippingAddressesEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingAddressesEntityFactory__m_getInstance_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_userName%% = p_userName%%
  REPEAT
    = FNShippingAddressesEntity__new_1(l_userName%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNShippingAddressesEntityFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_05891fb6fc70d469%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_05891fb6fc70d469 "getShippingAddressesEntityInstance()"

