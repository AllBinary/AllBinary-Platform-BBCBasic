REM jpackage org.allbinary.business.advertisement.image
REM jclass AdvertisementImage extends Object implements AdvertisementImageInterface
REM jfield AdvertisementImage imageFileName imageUrl constraint
REM jglobal o_AdvertisementImage__sinit%% 0
DEF FNAdvertisementImage__clinit
  IF (o_AdvertisementImage__sinit%% <> 0) THEN = 0
  o_AdvertisementImage__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisementImage__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementImage__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementImage__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementImage__new_0
  LOCAL this%%
  jv%% = FNAdvertisementImage__clinit
  this%% = FNjnew(jcid_AdvertisementImage%%, jsize_AdvertisementImage%%)
  jv%% = FNAdvertisementImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementImage__m_getFileName_0(this%%)
  = FNAdvertisementImage__uget_imageFileName(this%%)
  = 0
= 0
DEF FNAdvertisementImage__m_getUrl_0(this%%)
  = FNAdvertisementImage__uget_imageUrl(this%%)
  = 0
= 0
DEF FNAdvertisementImage__m_getTwoDimensionalConstraint_0(this%%)
  = FNAdvertisementImage__uget_constraint(this%%)
  = 0
= 0

