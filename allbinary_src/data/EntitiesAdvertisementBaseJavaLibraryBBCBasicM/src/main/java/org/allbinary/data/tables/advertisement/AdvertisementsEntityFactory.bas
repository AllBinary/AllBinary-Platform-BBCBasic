REM jpackage org.allbinary.data.tables.advertisement
REM jclass AdvertisementsEntityFactory extends Object
REM jglobal o_AdvertisementsEntityFactory__sinit%% 0
REM jglobal o_AdvertisementsEntityFactory__sv_CLASSNAME%% 0
DEF FNAdvertisementsEntityFactory__sget_CLASSNAME
  jv%% = FNAdvertisementsEntityFactory__clinit
  = o_AdvertisementsEntityFactory__sv_CLASSNAME%%
= 0
DEF FNAdvertisementsEntityFactory__sset_CLASSNAME(v%%)
  jv%% = FNAdvertisementsEntityFactory__clinit
  o_AdvertisementsEntityFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
DEF FNAdvertisementsEntityFactory__clinit
  IF (o_AdvertisementsEntityFactory__sinit%% <> 0) THEN = 0
  o_AdvertisementsEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvertisementsEntityFactory__sv_CLASSNAME%% = FNjr_str(jls_adcef3792a83261e%%)
  = 0
= 0
DEF FNAdvertisementsEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementsEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementsEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementsEntityFactory__new_0
  LOCAL this%%
  jv%% = FNAdvertisementsEntityFactory__clinit
  this%% = FNjnew(jcid_AdvertisementsEntityFactory%%, jsize_AdvertisementsEntityFactory%%)
  jv%% = FNAdvertisementsEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementsEntityFactory__s_getInstance_0
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNAdvertisementsEntityFactory__clinit
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNAdvertisementsEntity__new_0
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
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_cf805b9687496b87%%)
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
REM jstr jls_adcef3792a83261e "org.allbinary.data.tables.AdvertisementEntity"
REM jstr jls_cf805b9687496b87 "AdvertisementEntityFactory"

