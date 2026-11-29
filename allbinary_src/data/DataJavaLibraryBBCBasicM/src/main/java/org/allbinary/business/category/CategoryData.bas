REM jpackage org.allbinary.business.category
REM jclass CategoryData extends Object
REM jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal o_CategoryData__sinit%% 0
REM jglobal o_CategoryData__sv_instance%% 0
DEF FNCategoryData__sget_instance
  jv%% = FNCategoryData__clinit
  = o_CategoryData__sv_instance%%
= 0
DEF FNCategoryData__sset_instance(v%%)
  jv%% = FNCategoryData__clinit
  o_CategoryData__sv_instance%% = v%%
  = v%%
= 0
DEF FNCategoryData__clinit
  IF (o_CategoryData__sinit%% <> 0) THEN = 0
  o_CategoryData__sinit%% = 1
  jv%% = FNObject__clinit
  o_CategoryData__sv_instance%% = FNCategoryData__new_0
  = 0
= 0
DEF FNCategoryData__initFields(this%%)
  jv%% = FNCategoryData__uset_PARENT(this%%, FNjr_str(jls_f2957adee85572d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_NAME(this%%, FNjr_str(jls_9502f173eb93d1e1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_PATH(this%%, FNjr_str(jls_914bdc06891a25d7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_LABEL(this%%, FNjr_str(jls_e52282b281c80847%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_VIEW(this%%, FNjr_str(jls_2a6a594a83626f99%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_LEVEL(this%%, FNjr_str(jls_aa55dc9f2195d2e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_REQUEST(this%%, FNjr_str(jls_10573b873d2fa5a3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_ROOTCATEGORY(this%%, FNjr_str(jls_3adbdb3ac060038a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_UNCRYPTED_EXTENSION(this%%, FNjgetf_UNCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__uset_ENCRYPTED_EXTENSION(this%%, FNjgetf_ENCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryData__s_getInstance_0
  jv%% = FNCategoryData__clinit
  = FNCategoryData__sget_instance
  = 0
= 0
DEF FNCategoryData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryData__initFields(this%%)
  = 0
= 0
DEF FNCategoryData__new_0
  LOCAL this%%
  jv%% = FNCategoryData__clinit
  this%% = FNjnew(jcid_CategoryData%%, jsize_CategoryData%%)
  jv%% = FNCategoryData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_10573b873d2fa5a3 "request"
REM jstr jls_2a6a594a83626f99 "CATEGORY_VIEW_CATEGORY"
REM jstr jls_3adbdb3ac060038a "Category"
REM jstr jls_914bdc06891a25d7 "CATEGORY_PATH"
REM jstr jls_9502f173eb93d1e1 "CATEGORY_NAME"
REM jstr jls_aa55dc9f2195d2e6 "CATEGORY_LEVEL"
REM jstr jls_e52282b281c80847 "CATEGORY_LABEL"
REM jstr jls_f2957adee85572d4 "CATEGORY_PARENT"

