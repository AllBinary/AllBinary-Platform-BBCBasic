REM jpackage org.allbinary.business.advertisement.campaign
REM jclass AdvertisementCampaignData extends Object
REM jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
REM jglobal o_AdvertisementCampaignData__sinit%% 0
REM jglobal o_AdvertisementCampaignData__sv_instance%% 0
DEF FNAdvertisementCampaignData__sget_instance
  jv%% = FNAdvertisementCampaignData__clinit
  = o_AdvertisementCampaignData__sv_instance%%
= 0
DEF FNAdvertisementCampaignData__sset_instance(v%%)
  jv%% = FNAdvertisementCampaignData__clinit
  o_AdvertisementCampaignData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdvertisementCampaignData__clinit
  IF (o_AdvertisementCampaignData__sinit%% <> 0) THEN = 0
  o_AdvertisementCampaignData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvertisementCampaignData__sv_instance%% = FNAdvertisementCampaignData__new_0
  = 0
= 0
DEF FNAdvertisementCampaignData__initFields(this%%)
  jv%% = FNAdvertisementCampaignData__uset_NAME(this%%, FNjr_str(jls_c24b40e94af4f534%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaignData__uset_DESCRIPTION(this%%, FNjr_str(jls_a2686c2c2c7257fc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaignData__uset_CONFIG(this%%, FNjr_str(jls_08018c9cb521f50d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaignData__s_getInstance_0
  jv%% = FNAdvertisementCampaignData__clinit
  = FNAdvertisementCampaignData__sget_instance
  = 0
= 0
DEF FNAdvertisementCampaignData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaignData__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementCampaignData__new_0
  LOCAL this%%
  jv%% = FNAdvertisementCampaignData__clinit
  this%% = FNjnew(jcid_AdvertisementCampaignData%%, jsize_AdvertisementCampaignData%%)
  jv%% = FNAdvertisementCampaignData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_08018c9cb521f50d "ADVERTISEMENTCAMPAIGN_CONFIG"
REM jstr jls_a2686c2c2c7257fc "ADVERTISEMENTCAMPAIGN_DESCRIPTION"
REM jstr jls_c24b40e94af4f534 "ADVERTISEMENTCAMPAIGN_NAME"

