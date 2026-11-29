REM jpackage org.allbinary.thirdparty.store
REM jclass ThirdPartyStoreFactory extends Object
REM jglobal o_ThirdPartyStoreFactory__sinit%% 0
REM jglobal o_ThirdPartyStoreFactory__sv_instance%% 0
DEF FNThirdPartyStoreFactory__sget_instance
  jv%% = FNThirdPartyStoreFactory__clinit
  = o_ThirdPartyStoreFactory__sv_instance%%
= 0
DEF FNThirdPartyStoreFactory__sset_instance(v%%)
  jv%% = FNThirdPartyStoreFactory__clinit
  o_ThirdPartyStoreFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNThirdPartyStoreFactory__clinit
  IF (o_ThirdPartyStoreFactory__sinit%% <> 0) THEN = 0
  o_ThirdPartyStoreFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThirdPartyStoreFactory__sv_instance%% = FNNoThirdPartyStore__new_0
  = 0
= 0
DEF FNThirdPartyStoreFactory__initFields(this%%)
  = 0
= 0
DEF FNThirdPartyStoreFactory__s_getInstance_0
  jv%% = FNThirdPartyStoreFactory__clinit
  = FNThirdPartyStoreFactory__sget_instance
  = 0
= 0
DEF FNThirdPartyStoreFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThirdPartyStoreFactory__initFields(this%%)
  = 0
= 0
DEF FNThirdPartyStoreFactory__new_0
  LOCAL this%%
  jv%% = FNThirdPartyStoreFactory__clinit
  this%% = FNjnew(jcid_ThirdPartyStoreFactory%%, jsize_ThirdPartyStoreFactory%%)
  jv%% = FNThirdPartyStoreFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

