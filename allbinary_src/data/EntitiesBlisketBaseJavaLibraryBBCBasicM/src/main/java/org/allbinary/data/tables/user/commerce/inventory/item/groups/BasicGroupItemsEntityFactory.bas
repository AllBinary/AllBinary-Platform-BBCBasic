REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
REM jclass BasicGroupItemsEntityFactory extends Object
REM jfield BasicGroupItemsEntityFactory logUtil
REM jglobal o_BasicGroupItemsEntityFactory__sinit%% 0
REM jglobal o_BasicGroupItemsEntityFactory__sv_instance%% 0
DEF FNBasicGroupItemsEntityFactory__sget_instance
  jv%% = FNBasicGroupItemsEntityFactory__clinit
  = o_BasicGroupItemsEntityFactory__sv_instance%%
= 0
DEF FNBasicGroupItemsEntityFactory__sset_instance(v%%)
  jv%% = FNBasicGroupItemsEntityFactory__clinit
  o_BasicGroupItemsEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicGroupItemsEntityFactory__clinit
  IF (o_BasicGroupItemsEntityFactory__sinit%% <> 0) THEN = 0
  o_BasicGroupItemsEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicGroupItemsEntityFactory__sv_instance%% = FNBasicGroupItemsEntityFactory__new_0
  = 0
= 0
DEF FNBasicGroupItemsEntityFactory__initFields(this%%)
  jv%% = FNBasicGroupItemsEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGroupItemsEntityFactory__s_getInstance_0
  jv%% = FNBasicGroupItemsEntityFactory__clinit
  = FNBasicGroupItemsEntityFactory__sget_instance
  = 0
= 0
DEF FNBasicGroupItemsEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupItemsEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGroupItemsEntityFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGroupItemsEntityFactory__clinit
  this%% = FNjnew(jcid_BasicGroupItemsEntityFactory%%, jsize_BasicGroupItemsEntityFactory%%)
  jv%% = FNBasicGroupItemsEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNBasicGroupItemsEntity__new_0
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
      jt_1%% = FNBasicGroupItemsEntityFactory__uget_logUtil(this%%)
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

