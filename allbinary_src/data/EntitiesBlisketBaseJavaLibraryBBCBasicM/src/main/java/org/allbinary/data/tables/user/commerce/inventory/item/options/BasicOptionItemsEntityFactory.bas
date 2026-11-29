REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
REM jclass BasicOptionItemsEntityFactory extends Object
REM jfield BasicOptionItemsEntityFactory logUtil
REM jglobal o_BasicOptionItemsEntityFactory__sinit%% 0
REM jglobal o_BasicOptionItemsEntityFactory__sv_instance%% 0
DEF FNBasicOptionItemsEntityFactory__sget_instance
  jv%% = FNBasicOptionItemsEntityFactory__clinit
  = o_BasicOptionItemsEntityFactory__sv_instance%%
= 0
DEF FNBasicOptionItemsEntityFactory__sset_instance(v%%)
  jv%% = FNBasicOptionItemsEntityFactory__clinit
  o_BasicOptionItemsEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicOptionItemsEntityFactory__clinit
  IF (o_BasicOptionItemsEntityFactory__sinit%% <> 0) THEN = 0
  o_BasicOptionItemsEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicOptionItemsEntityFactory__sv_instance%% = FNBasicOptionItemsEntityFactory__new_0
  = 0
= 0
DEF FNBasicOptionItemsEntityFactory__initFields(this%%)
  jv%% = FNBasicOptionItemsEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsEntityFactory__s_getInstance_0
  jv%% = FNBasicOptionItemsEntityFactory__clinit
  = FNBasicOptionItemsEntityFactory__sget_instance
  = 0
= 0
DEF FNBasicOptionItemsEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicOptionItemsEntityFactory__new_0
  LOCAL this%%
  jv%% = FNBasicOptionItemsEntityFactory__clinit
  this%% = FNjnew(jcid_BasicOptionItemsEntityFactory%%, jsize_BasicOptionItemsEntityFactory%%)
  jv%% = FNBasicOptionItemsEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNBasicOptionItemsEntity__new_0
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
      jt_1%% = FNBasicOptionItemsEntityFactory__uget_logUtil(this%%)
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

