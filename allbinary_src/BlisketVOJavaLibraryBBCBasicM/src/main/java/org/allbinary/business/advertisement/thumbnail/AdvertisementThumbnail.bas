REM jpackage org.allbinary.business.advertisement.thumbnail
REM jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
REM jfield AdvertisementThumbnail imageFileName imageUrl constraint
REM jglobal o_AdvertisementThumbnail__sinit%% 0
DEF FNAdvertisementThumbnail__clinit
  IF (o_AdvertisementThumbnail__sinit%% <> 0) THEN = 0
  o_AdvertisementThumbnail__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisementThumbnail__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementThumbnail__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementThumbnail__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementThumbnail__new_0
  LOCAL this%%
  jv%% = FNAdvertisementThumbnail__clinit
  this%% = FNjnew(jcid_AdvertisementThumbnail%%, jsize_AdvertisementThumbnail%%)
  jv%% = FNAdvertisementThumbnail__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementThumbnail__m_getFileName_0(this%%)
  = FNAdvertisementThumbnail__uget_imageFileName(this%%)
  = 0
= 0
DEF FNAdvertisementThumbnail__m_getUrl_0(this%%)
  = FNAdvertisementThumbnail__uget_imageUrl(this%%)
  = 0
= 0
DEF FNAdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this%%)
  = FNAdvertisementThumbnail__uget_constraint(this%%)
  = 0
= 0

