REM jpackage org.allbinary.data.tables.advertisement.campaign.internal
REM jclass AdvertisementCampaignInternalEntityFactory extends Object
REM jglobal o_AdvertisementCampaignInternalEntityFactory__sinit%% 0
REM jglobal o_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME%% 0
DEF FNAdvertisementCampaignInternalEntityFactory__sget_CLASSNAME
  jv%% = FNAdvertisementCampaignInternalEntityFactory__clinit
  = o_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME%%
= 0
DEF FNAdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v%%)
  jv%% = FNAdvertisementCampaignInternalEntityFactory__clinit
  o_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
DEF FNAdvertisementCampaignInternalEntityFactory__clinit
  IF (o_AdvertisementCampaignInternalEntityFactory__sinit%% <> 0) THEN = 0
  o_AdvertisementCampaignInternalEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME%% = FNjr_str(jls_ffbc3b5e443f4976%%)
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaignInternalEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntityFactory__new_0
  LOCAL this%%
  jv%% = FNAdvertisementCampaignInternalEntityFactory__clinit
  this%% = FNjnew(jcid_AdvertisementCampaignInternalEntityFactory%%, jsize_AdvertisementCampaignInternalEntityFactory%%)
  jv%% = FNAdvertisementCampaignInternalEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementCampaignInternalEntityFactory__s_getInstance_0
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNAdvertisementCampaignInternalEntityFactory__clinit
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNAdvertisementCampaignInternalEntity__new_0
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
      jt_2%% = FNjr_str(jls_53073e71cb55ae98%%)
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
REM jstr jls_53073e71cb55ae98 "AdvertisementCampaignEntityFactory"
REM jstr jls_ffbc3b5e443f4976 "org.allbinary.data.tables.AdvertisementCampaignEntity"

