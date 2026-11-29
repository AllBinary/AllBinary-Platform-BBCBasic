REM jpackage org.allbinary.business.advertisement.area
REM jclass AdvertisementAreaData extends Object
REM jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
REM jglobal o_AdvertisementAreaData__sinit%% 0
REM jglobal o_AdvertisementAreaData__sv_instance%% 0
DEF FNAdvertisementAreaData__sget_instance
  jv%% = FNAdvertisementAreaData__clinit
  = o_AdvertisementAreaData__sv_instance%%
= 0
DEF FNAdvertisementAreaData__sset_instance(v%%)
  jv%% = FNAdvertisementAreaData__clinit
  o_AdvertisementAreaData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdvertisementAreaData__clinit
  IF (o_AdvertisementAreaData__sinit%% <> 0) THEN = 0
  o_AdvertisementAreaData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvertisementAreaData__sv_instance%% = FNAdvertisementAreaData__new_0
  = 0
= 0
DEF FNAdvertisementAreaData__initFields(this%%)
  jv%% = FNAdvertisementAreaData__uset_NAME(this%%, FNjr_str(jls_9bd609ede07ebb94%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreaData__uset_DESCRIPTION(this%%, FNjr_str(jls_5ffb6e8d48a9dbc6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreaData__uset_CONSTRAINTS(this%%, FNjr_str(jls_ad7c1ae17b93dda6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreaData__s_getInstance_0
  jv%% = FNAdvertisementAreaData__clinit
  = FNAdvertisementAreaData__sget_instance
  = 0
= 0
DEF FNAdvertisementAreaData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreaData__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementAreaData__new_0
  LOCAL this%%
  jv%% = FNAdvertisementAreaData__clinit
  this%% = FNjnew(jcid_AdvertisementAreaData%%, jsize_AdvertisementAreaData%%)
  jv%% = FNAdvertisementAreaData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_5ffb6e8d48a9dbc6 "ADVERTISEMENT_DESCRIPTION"
REM jstr jls_9bd609ede07ebb94 "ADVERTISEMENT_NAME"
REM jstr jls_ad7c1ae17b93dda6 "ADVERTISEMENT_CONSTRAINTS"

