REM jpackage org.allbinary.business.advertisement
REM jclass AdvertisementData extends Object
REM jfield AdvertisementData NAME DESCRIPTION
REM jglobal o_AdvertisementData__sinit%% 0
REM jglobal o_AdvertisementData__sv_instance%% 0
DEF FNAdvertisementData__sget_instance
  jv%% = FNAdvertisementData__clinit
  = o_AdvertisementData__sv_instance%%
= 0
DEF FNAdvertisementData__sset_instance(v%%)
  jv%% = FNAdvertisementData__clinit
  o_AdvertisementData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdvertisementData__clinit
  IF (o_AdvertisementData__sinit%% <> 0) THEN = 0
  o_AdvertisementData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvertisementData__sv_instance%% = FNAdvertisementData__new_0
  = 0
= 0
DEF FNAdvertisementData__initFields(this%%)
  jv%% = FNAdvertisementData__uset_NAME(this%%, FNjr_str(jls_9bd609ede07ebb94%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementData__uset_DESCRIPTION(this%%, FNjr_str(jls_5ffb6e8d48a9dbc6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementData__s_getInstance_0
  jv%% = FNAdvertisementData__clinit
  = FNAdvertisementData__sget_instance
  = 0
= 0
DEF FNAdvertisementData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementData__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementData__new_0
  LOCAL this%%
  jv%% = FNAdvertisementData__clinit
  this%% = FNjnew(jcid_AdvertisementData%%, jsize_AdvertisementData%%)
  jv%% = FNAdvertisementData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_5ffb6e8d48a9dbc6 "ADVERTISEMENT_DESCRIPTION"
REM jstr jls_9bd609ede07ebb94 "ADVERTISEMENT_NAME"

