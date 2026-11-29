REM jpackage org.allbinary.business.advertisement.product
REM jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
REM jfield AdvertisementProduct type link number constraint
REM jglobal o_AdvertisementProduct__sinit%% 0
DEF FNAdvertisementProduct__clinit
  IF (o_AdvertisementProduct__sinit%% <> 0) THEN = 0
  o_AdvertisementProduct__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisementProduct__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementProduct__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementProduct__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementProduct__new_0
  LOCAL this%%
  jv%% = FNAdvertisementProduct__clinit
  this%% = FNjnew(jcid_AdvertisementProduct%%, jsize_AdvertisementProduct%%)
  jv%% = FNAdvertisementProduct__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementProduct__m_getType_0(this%%)
  = FNAdvertisementProduct__uget_type(this%%)
  = 0
= 0
DEF FNAdvertisementProduct__m_getLink_0(this%%)
  = FNAdvertisementProduct__uget_link(this%%)
  = 0
= 0
DEF FNAdvertisementProduct__m_getNumber_0(this%%)
  = FNAdvertisementProduct__uget_number(this%%)
  = 0
= 0
DEF FNAdvertisementProduct__m_getTwoDimensionalConstraint_0(this%%)
  = FNAdvertisementProduct__uget_constraint(this%%)
  = 0
= 0

