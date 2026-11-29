REM jpackage org.allbinary.data.tables.context.module.storefronts
REM jclass StoreFrontsEntityFactory extends Object
REM jfield StoreFrontsEntityFactory logUtil
REM jglobal o_StoreFrontsEntityFactory__sinit%% 0
REM jglobal o_StoreFrontsEntityFactory__sv_instance%% 0
DEF FNStoreFrontsEntityFactory__sget_instance
  jv%% = FNStoreFrontsEntityFactory__clinit
  = o_StoreFrontsEntityFactory__sv_instance%%
= 0
DEF FNStoreFrontsEntityFactory__sset_instance(v%%)
  jv%% = FNStoreFrontsEntityFactory__clinit
  o_StoreFrontsEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontsEntityFactory__clinit
  IF (o_StoreFrontsEntityFactory__sinit%% <> 0) THEN = 0
  o_StoreFrontsEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontsEntityFactory__sv_instance%% = FNStoreFrontsEntityFactory__new_0
  = 0
= 0
DEF FNStoreFrontsEntityFactory__initFields(this%%)
  jv%% = FNStoreFrontsEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsEntityFactory__s_getInstance_0
  jv%% = FNStoreFrontsEntityFactory__clinit
  = FNStoreFrontsEntityFactory__sget_instance
  = 0
= 0
DEF FNStoreFrontsEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontsEntityFactory__new_0
  LOCAL this%%
  jv%% = FNStoreFrontsEntityFactory__clinit
  this%% = FNjnew(jcid_StoreFrontsEntityFactory%%, jsize_StoreFrontsEntityFactory%%)
  jv%% = FNStoreFrontsEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNStoreFrontsEntity__new_0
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
      jt_1%% = FNStoreFrontsEntityFactory__uget_logUtil(this%%)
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

