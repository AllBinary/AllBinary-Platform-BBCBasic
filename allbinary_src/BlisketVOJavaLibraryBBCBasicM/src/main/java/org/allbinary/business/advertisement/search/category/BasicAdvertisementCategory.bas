REM jpackage org.allbinary.business.advertisement.search.category
REM jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
REM jfield BasicAdvertisementCategory categoryId
REM jglobal o_BasicAdvertisementCategory__sinit%% 0
DEF FNBasicAdvertisementCategory__clinit
  IF (o_BasicAdvertisementCategory__sinit%% <> 0) THEN = 0
  o_BasicAdvertisementCategory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicAdvertisementCategory__initFields(this%%)
  = 0
= 0
DEF FNBasicAdvertisementCategory__init_1(this%%, p_categoryId%%)
  LOCAL l_categoryId%%
  l_categoryId%% = p_categoryId%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAdvertisementCategory__initFields(this%%)
  jv%% = FNBasicAdvertisementCategory__uset_categoryId(this%%, l_categoryId%%)
  = 0
= 0
DEF FNBasicAdvertisementCategory__new_1(p_categoryId%%)
  LOCAL this%%
  jv%% = FNBasicAdvertisementCategory__clinit
  this%% = FNjnew(jcid_BasicAdvertisementCategory%%, jsize_BasicAdvertisementCategory%%)
  jv%% = FNBasicAdvertisementCategory__init_1(this%%, p_categoryId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicAdvertisementCategory__m_toString_0(this%%)
  = FNBasicAdvertisementCategory__uget_categoryId(this%%)
  = 0
= 0

