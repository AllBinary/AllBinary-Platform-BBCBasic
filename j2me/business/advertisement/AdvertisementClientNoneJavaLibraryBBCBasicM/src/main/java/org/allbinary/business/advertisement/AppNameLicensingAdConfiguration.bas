REM jpackage org.allbinary.business.advertisement
REM jclass AppNameLicensingAdConfiguration extends AdConfiguration
REM jglobal o_AppNameLicensingAdConfiguration__sinit%% 0
DEF FNAppNameLicensingAdConfiguration__clinit
  IF (o_AppNameLicensingAdConfiguration__sinit%% <> 0) THEN = 0
  o_AppNameLicensingAdConfiguration__sinit%% = 1
  jv%% = FNAdConfiguration__clinit
  = 0
= 0
DEF FNAppNameLicensingAdConfiguration__initFields(this%%)
  = 0
= 0
DEF FNAppNameLicensingAdConfiguration__init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(3)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 2, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNAdConfiguration__init_1(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAppNameLicensingAdConfiguration__initFields(this%%)
  = 0
= 0
DEF FNAppNameLicensingAdConfiguration__new_0
  LOCAL this%%
  jv%% = FNAppNameLicensingAdConfiguration__clinit
  this%% = FNjnew(jcid_AppNameLicensingAdConfiguration%%, jsize_AppNameLicensingAdConfiguration%%)
  jv%% = FNAppNameLicensingAdConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

