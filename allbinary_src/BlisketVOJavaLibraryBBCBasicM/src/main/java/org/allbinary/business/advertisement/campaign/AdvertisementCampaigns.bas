REM jpackage org.allbinary.business.advertisement.campaign
REM jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
REM jfield AdvertisementCampaigns advertisementsVector
REM jglobal o_AdvertisementCampaigns__sinit%% 0
DEF FNAdvertisementCampaigns__clinit
  IF (o_AdvertisementCampaigns__sinit%% <> 0) THEN = 0
  o_AdvertisementCampaigns__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisementCampaigns__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementCampaigns__init_1(this%%, p_vector%%)
  LOCAL l_vector%%
  l_vector%% = p_vector%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaigns__initFields(this%%)
  jv%% = FNAdvertisementCampaigns__uset_advertisementsVector(this%%, FNAdvertisementCampaigns__uget_advertisementsVector(this%%))
  = 0
= 0
DEF FNAdvertisementCampaigns__new_1(p_vector%%)
  LOCAL this%%
  jv%% = FNAdvertisementCampaigns__clinit
  this%% = FNjnew(jcid_AdvertisementCampaigns%%, jsize_AdvertisementCampaigns%%)
  jv%% = FNAdvertisementCampaigns__init_1(this%%, p_vector%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementCampaigns__m_add_1__pO(this%%, p_advertisementInterface%%)
  LOCAL l_advertisementInterface%%
  l_advertisementInterface%% = p_advertisementInterface%%
  jv%% = FNjm_add_1__hO(FNAdvertisementCampaigns__uget_advertisementsVector(this%%), l_advertisementInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaigns__m_get_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNAdvertisementCampaigns__uget_advertisementsVector(this%%), l_index%%)
  = 0
= 0
DEF FNAdvertisementCampaigns__m_size_0(this%%)
  = FNjm_size_0(FNAdvertisementCampaigns__uget_advertisementsVector(this%%))
  = 0
= 0
DEF FNAdvertisementCampaigns__m_isEnabled_0(this%%)
  = 1
  = 0
= 0
DEF FNAdvertisementCampaigns__m_search_1__pO(this%%, p_advertisementSearchInterface%%)
  LOCAL l_advertisementSearchInterface%%
  l_advertisementSearchInterface%% = p_advertisementSearchInterface%%
  = 0
  = 0
= 0

