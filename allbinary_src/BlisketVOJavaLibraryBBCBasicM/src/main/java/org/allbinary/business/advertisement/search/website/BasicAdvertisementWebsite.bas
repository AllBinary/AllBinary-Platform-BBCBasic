REM jpackage org.allbinary.business.advertisement.search.website
REM jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
REM jfield BasicAdvertisementWebsite websiteId
REM jglobal o_BasicAdvertisementWebsite__sinit%% 0
DEF FNBasicAdvertisementWebsite__clinit
  IF (o_BasicAdvertisementWebsite__sinit%% <> 0) THEN = 0
  o_BasicAdvertisementWebsite__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicAdvertisementWebsite__initFields(this%%)
  = 0
= 0
DEF FNBasicAdvertisementWebsite__init_1(this%%, p_websiteId%%)
  LOCAL l_websiteId%%
  l_websiteId%% = p_websiteId%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAdvertisementWebsite__initFields(this%%)
  jv%% = FNBasicAdvertisementWebsite__uset_websiteId(this%%, l_websiteId%%)
  = 0
= 0
DEF FNBasicAdvertisementWebsite__new_1(p_websiteId%%)
  LOCAL this%%
  jv%% = FNBasicAdvertisementWebsite__clinit
  this%% = FNjnew(jcid_BasicAdvertisementWebsite%%, jsize_BasicAdvertisementWebsite%%)
  jv%% = FNBasicAdvertisementWebsite__init_1(this%%, p_websiteId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicAdvertisementWebsite__m_toString_0(this%%)
  = FNBasicAdvertisementWebsite__uget_websiteId(this%%)
  = 0
= 0

