REM jpackage org.allbinary.business.advertisement.area
REM jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
REM jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
REM jglobal o_AdvertisementArea__sinit%% 0
DEF FNAdvertisementArea__clinit
  IF (o_AdvertisementArea__sinit%% <> 0) THEN = 0
  o_AdvertisementArea__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisementArea__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementArea__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_constraintsDomString%%, l_document%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementArea__initFields(this%%)
  jv%% = FNAdvertisementArea__uset_name(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNAdvertisementAreaData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementArea__uset_storeName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementArea__uset_description(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_DESCRIPTION(FNAdvertisementAreaData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_constraintsDomString%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_CONSTRAINTS(FNAdvertisementAreaData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_1__hS(l_constraintsDomString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementArea__uset_advertisementAreaConstraintsInterface(this%%, FNAdvertisementAreaConstraints__new_1(l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementArea__uset_campaign(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNAdvertisementCampaignData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementArea__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNAdvertisementArea__clinit
  this%% = FNjnew(jcid_AdvertisementArea%%, jsize_AdvertisementArea%%)
  jv%% = FNAdvertisementArea__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementArea__m_getName_0(this%%)
  = FNAdvertisementArea__uget_name(this%%)
  = 0
= 0
DEF FNAdvertisementArea__m_getStoreName_0(this%%)
  = FNAdvertisementArea__uget_storeName(this%%)
  = 0
= 0
DEF FNAdvertisementArea__m_getDescription_0(this%%)
  = FNAdvertisementArea__uget_description(this%%)
  = 0
= 0
DEF FNAdvertisementArea__m_getConstraints_0(this%%)
  = FNAdvertisementArea__uget_advertisementAreaConstraintsInterface(this%%)
  = 0
= 0
DEF FNAdvertisementArea__m_getCampaign_0(this%%)
  = FNAdvertisementArea__uget_campaign(this%%)
  = 0
= 0
DEF FNAdvertisementArea__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNAdvertisementArea__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNAdvertisementArea__m_setStoreName_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%
  l_storeName%% = p_storeName%%
  jv%% = FNAdvertisementArea__uset_storeName(this%%, l_storeName%%)
  = 0
= 0
DEF FNAdvertisementArea__m_setDescription_1__pS(this%%, p_description%%)
  LOCAL l_description%%
  l_description%% = p_description%%
  jv%% = FNAdvertisementArea__uset_description(this%%, l_description%%)
  = 0
= 0
DEF FNAdvertisementArea__m_setConstraints_1__pO(this%%, p_advertisementConstraintsInterface%%)
  LOCAL l_advertisementConstraintsInterface%%
  l_advertisementConstraintsInterface%% = p_advertisementConstraintsInterface%%
  jv%% = FNAdvertisementArea__uset_advertisementAreaConstraintsInterface(this%%, FNAdvertisementArea__uget_advertisementAreaConstraintsInterface(this%%))
  = 0
= 0
DEF FNAdvertisementArea__m_setCampaign_1__pS(this%%, p_campaign%%)
  LOCAL l_campaign%%
  l_campaign%% = p_campaign%%
  jv%% = FNAdvertisementArea__uset_campaign(this%%, l_campaign%%)
  = 0
= 0

