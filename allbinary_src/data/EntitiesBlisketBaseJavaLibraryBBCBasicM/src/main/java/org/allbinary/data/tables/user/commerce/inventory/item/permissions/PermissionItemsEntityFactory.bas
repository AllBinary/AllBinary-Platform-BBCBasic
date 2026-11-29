REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
REM jclass PermissionItemsEntityFactory extends Object
REM jfield PermissionItemsEntityFactory logUtil
REM jglobal o_PermissionItemsEntityFactory__sinit%% 0
REM jglobal o_PermissionItemsEntityFactory__sv_instance%% 0
DEF FNPermissionItemsEntityFactory__sget_instance
  jv%% = FNPermissionItemsEntityFactory__clinit
  = o_PermissionItemsEntityFactory__sv_instance%%
= 0
DEF FNPermissionItemsEntityFactory__sset_instance(v%%)
  jv%% = FNPermissionItemsEntityFactory__clinit
  o_PermissionItemsEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPermissionItemsEntityFactory__clinit
  IF (o_PermissionItemsEntityFactory__sinit%% <> 0) THEN = 0
  o_PermissionItemsEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PermissionItemsEntityFactory__sv_instance%% = FNPermissionItemsEntityFactory__new_0
  = 0
= 0
DEF FNPermissionItemsEntityFactory__initFields(this%%)
  jv%% = FNPermissionItemsEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPermissionItemsEntityFactory__s_getInstance_0
  jv%% = FNPermissionItemsEntityFactory__clinit
  = FNPermissionItemsEntityFactory__sget_instance
  = 0
= 0
DEF FNPermissionItemsEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPermissionItemsEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNPermissionItemsEntityFactory__new_0
  LOCAL this%%
  jv%% = FNPermissionItemsEntityFactory__clinit
  this%% = FNjnew(jcid_PermissionItemsEntityFactory%%, jsize_PermissionItemsEntityFactory%%)
  jv%% = FNPermissionItemsEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNPermissionItemsEntityFactory__clinit
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNPermissionItemsEntity__new_0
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
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_c83df75b7816c863%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_c83df75b7816c863 "PermissionItemsEntityFactory"

