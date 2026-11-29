REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass AuthorizationTypeFactory extends Object
REM jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
REM jglobal o_AuthorizationTypeFactory__sinit%% 0
REM jglobal o_AuthorizationTypeFactory__sv_instance%% 0
DEF FNAuthorizationTypeFactory__sget_instance
  jv%% = FNAuthorizationTypeFactory__clinit
  = o_AuthorizationTypeFactory__sv_instance%%
= 0
DEF FNAuthorizationTypeFactory__sset_instance(v%%)
  jv%% = FNAuthorizationTypeFactory__clinit
  o_AuthorizationTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAuthorizationTypeFactory__clinit
  IF (o_AuthorizationTypeFactory__sinit%% <> 0) THEN = 0
  o_AuthorizationTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AuthorizationTypeFactory__sv_instance%% = FNAuthorizationTypeFactory__new_0
  = 0
= 0
DEF FNAuthorizationTypeFactory__initFields(this%%)
  jv%% = FNAuthorizationTypeFactory__uset_NONE(this%%, FNAuthorizationType__new_1(FNjr_str(jls_6adf97f83acf6453%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizationTypeFactory__uset_VOICE(this%%, FNAuthorizationType__new_1(FNjr_str(jls_d7a3fdf1351b7224%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizationTypeFactory__uset_RETINAL(this%%, FNAuthorizationType__new_1(FNjr_str(jls_a1e5ca8c930bdb03%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizationTypeFactory__uset_IMAGE(this%%, FNAuthorizationType__new_1(FNjr_str(jls_be53a0541a6d36f6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizationTypeFactory__uset_DNA(this%%, FNAuthorizationType__new_1(FNjr_str(jls_396c983d4290901e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizationTypeFactory__uset_PRINT(this%%, FNAuthorizationType__new_1(FNjr_str(jls_13dba24862cf9128%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizationTypeFactory__uset_CHIP(this%%, FNAuthorizationType__new_1(FNjr_str(jls_e61e34b450f37e26%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthorizationTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAuthorizationTypeFactory__initFields(this%%)
= 0
DEF FNAuthorizationTypeFactory__new_0
  LOCAL this%%
  jv%% = FNAuthorizationTypeFactory__clinit
  this%% = FNjnew(jcid_AuthorizationTypeFactory%%, jsize_AuthorizationTypeFactory%%)
  jv%% = FNAuthorizationTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthorizationTypeFactory__s_getInstance_0
  jv%% = FNAuthorizationTypeFactory__clinit
  = FNAuthorizationTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_13dba24862cf9128 "Print"
REM jstr jls_396c983d4290901e "DNA"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_a1e5ca8c930bdb03 "Retinal"
REM jstr jls_be53a0541a6d36f6 "Image"
REM jstr jls_d7a3fdf1351b7224 "Voice"
REM jstr jls_e61e34b450f37e26 "Chip"

