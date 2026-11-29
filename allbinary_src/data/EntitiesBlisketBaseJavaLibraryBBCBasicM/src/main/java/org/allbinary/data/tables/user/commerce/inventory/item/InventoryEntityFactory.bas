REM jpackage org.allbinary.data.tables.user.commerce.inventory.item
REM jclass InventoryEntityFactory extends Object
REM jfield InventoryEntityFactory logUtil
REM jglobal o_InventoryEntityFactory__sinit%% 0
REM jglobal o_InventoryEntityFactory__sv_instance%% 0
DEF FNInventoryEntityFactory__sget_instance
  jv%% = FNInventoryEntityFactory__clinit
  = o_InventoryEntityFactory__sv_instance%%
= 0
DEF FNInventoryEntityFactory__sset_instance(v%%)
  jv%% = FNInventoryEntityFactory__clinit
  o_InventoryEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInventoryEntityFactory__clinit
  IF (o_InventoryEntityFactory__sinit%% <> 0) THEN = 0
  o_InventoryEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventoryEntityFactory__sv_instance%% = FNInventoryEntityFactory__new_0
  = 0
= 0
DEF FNInventoryEntityFactory__initFields(this%%)
  jv%% = FNInventoryEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryEntityFactory__s_getInstance_0
  jv%% = FNInventoryEntityFactory__clinit
  = FNInventoryEntityFactory__sget_instance
  = 0
= 0
DEF FNInventoryEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNInventoryEntityFactory__new_0
  LOCAL this%%
  jv%% = FNInventoryEntityFactory__clinit
  this%% = FNjnew(jcid_InventoryEntityFactory%%, jsize_InventoryEntityFactory%%)
  jv%% = FNInventoryEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryEntityFactory__m_getInventoryEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNInventoryEntity__new_0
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
      jt_1%% = FNInventoryEntityFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_d09348500ce1489d%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_d09348500ce1489d "getInventoryEntityInstance()"

