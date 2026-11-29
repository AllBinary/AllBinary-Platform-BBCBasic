REM jpackage org.allbinary.business.advertisement.search
REM jclass AdvertisementSearchData extends Object
REM jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
REM jglobal o_AdvertisementSearchData__sinit%% 0
REM jglobal o_AdvertisementSearchData__sv_instance%% 0
DEF FNAdvertisementSearchData__sget_instance
  jv%% = FNAdvertisementSearchData__clinit
  = o_AdvertisementSearchData__sv_instance%%
= 0
DEF FNAdvertisementSearchData__sset_instance(v%%)
  jv%% = FNAdvertisementSearchData__clinit
  o_AdvertisementSearchData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdvertisementSearchData__clinit
  IF (o_AdvertisementSearchData__sinit%% <> 0) THEN = 0
  o_AdvertisementSearchData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvertisementSearchData__sv_instance%% = FNAdvertisementSearchData__new_0
  = 0
= 0
DEF FNAdvertisementSearchData__initFields(this%%)
  jv%% = FNAdvertisementSearchData__uset_TITLE(this%%, FNjr_str(jls_ff303179c73e54bf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementSearchData__uset_PRICE(this%%, FNjr_str(jls_35bbcc2570d90715%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementSearchData__uset_RELEVANCY(this%%, FNjr_str(jls_dc7e82f488bd127b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementSearchData__uset_POPULARITY(this%%, FNjr_str(jls_8d3258108bc5b797%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementSearchData__s_getInstance_0
  jv%% = FNAdvertisementSearchData__clinit
  = FNAdvertisementSearchData__sget_instance
  = 0
= 0
DEF FNAdvertisementSearchData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementSearchData__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementSearchData__new_0
  LOCAL this%%
  jv%% = FNAdvertisementSearchData__clinit
  this%% = FNjnew(jcid_AdvertisementSearchData%%, jsize_AdvertisementSearchData%%)
  jv%% = FNAdvertisementSearchData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_35bbcc2570d90715 "AFFILIATE_PRICE"
REM jstr jls_8d3258108bc5b797 "AFFILIATE_POPULARITY"
REM jstr jls_dc7e82f488bd127b "AFFILIATE_RELEVANCY"
REM jstr jls_ff303179c73e54bf "AFFILIATE_TITLE"

