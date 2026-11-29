REM jpackage org.allbinary.business.advertisement.campaign
REM jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
REM jfield AdvertisementCampaign hashMap
REM jglobal o_AdvertisementCampaign__sinit%% 0
DEF FNAdvertisementCampaign__clinit
  IF (o_AdvertisementCampaign__sinit%% <> 0) THEN = 0
  o_AdvertisementCampaign__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisementCampaign__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementCampaign__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaign__initFields(this%%)
  jv%% = FNAdvertisementCampaign__uset_hashMap(this%%, l_hashMap%%)
  = 0
= 0
DEF FNAdvertisementCampaign__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNAdvertisementCampaign__clinit
  this%% = FNjnew(jcid_AdvertisementCampaign%%, jsize_AdvertisementCampaign%%)
  jv%% = FNAdvertisementCampaign__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementCampaign__m_getComponent_0(this%%)
  = 0
  = 0
= 0
DEF FNAdvertisementCampaign__m_getName_0(this%%)
  = FNjm_get_1__hS(FNAdvertisementCampaign__uget_hashMap(this%%), FNjgetf_NAME(FNAdvertisementCampaignData__s_getInstance_0))
  = 0
= 0
DEF FNAdvertisementCampaign__m_setComponentName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNjm_put_2__hSS(FNAdvertisementCampaign__uget_hashMap(this%%), FNDynamicObjectData__sget_NAME, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaign__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNjm_put_2__hSS(FNAdvertisementCampaign__uget_hashMap(this%%), FNjgetf_NAME(FNAdvertisementCampaignData__s_getInstance_0), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaign__m_search_1__pO(this%%, p_advertisementSearchInterface%%)
  LOCAL l_advertisementSearchInterface%%
  l_advertisementSearchInterface%% = p_advertisementSearchInterface%%
  = 0
  = 0
= 0

