REM jpackage org.allbinary.thirdparty.store
REM jclass ThirdPartyMessageFactory extends Object
REM jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
REM jglobal o_ThirdPartyMessageFactory__sinit%% 0
REM jglobal o_ThirdPartyMessageFactory__sv_instance%% 0
DEF FNThirdPartyMessageFactory__sget_instance
  jv%% = FNThirdPartyMessageFactory__clinit
  = o_ThirdPartyMessageFactory__sv_instance%%
= 0
DEF FNThirdPartyMessageFactory__sset_instance(v%%)
  jv%% = FNThirdPartyMessageFactory__clinit
  o_ThirdPartyMessageFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNThirdPartyMessageFactory__clinit
  IF (o_ThirdPartyMessageFactory__sinit%% <> 0) THEN = 0
  o_ThirdPartyMessageFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThirdPartyMessageFactory__sv_instance%% = FNThirdPartyMessageFactory__new_0
  = 0
= 0
DEF FNThirdPartyMessageFactory__initFields(this%%)
  jv%% = FNThirdPartyMessageFactory__uset_AUTHORIZED(this%%, FNjr_str(jls_a206428462686af4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this%%, FNjr_str(jls_11a4acb42e865c86%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThirdPartyMessageFactory__uset_LINKAGE_ERROR(this%%, FNjr_str(jls_0ecffc9c0af4b55f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThirdPartyMessageFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThirdPartyMessageFactory__initFields(this%%)
= 0
DEF FNThirdPartyMessageFactory__new_0
  LOCAL this%%
  jv%% = FNThirdPartyMessageFactory__clinit
  this%% = FNjnew(jcid_ThirdPartyMessageFactory%%, jsize_ThirdPartyMessageFactory%%)
  jv%% = FNThirdPartyMessageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThirdPartyMessageFactory__s_getInstance_0
  jv%% = FNThirdPartyMessageFactory__clinit
  = FNThirdPartyMessageFactory__sget_instance
  = 0
= 0
REM jstr jls_0ecffc9c0af4b55f "Linkage Error"
REM jstr jls_11a4acb42e865c86 "Not Authorized"
REM jstr jls_a206428462686af4 "Authorized"

