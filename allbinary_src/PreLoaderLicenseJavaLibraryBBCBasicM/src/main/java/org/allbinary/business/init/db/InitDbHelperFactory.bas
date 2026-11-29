REM jpackage org.allbinary.business.init.db
REM jclass InitDbHelperFactory extends Object
REM jglobal o_InitDbHelperFactory__sinit%% 0
REM jglobal o_InitDbHelperFactory__sv_CLASSNAME%% 0
DEF FNInitDbHelperFactory__sget_CLASSNAME
  jv%% = FNInitDbHelperFactory__clinit
  = o_InitDbHelperFactory__sv_CLASSNAME%%
= 0
DEF FNInitDbHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNInitDbHelperFactory__clinit
  o_InitDbHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
DEF FNInitDbHelperFactory__clinit
  IF (o_InitDbHelperFactory__sinit%% <> 0) THEN = 0
  o_InitDbHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitDbHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_81e8f9d63cffffbc%%)
  = 0
= 0
DEF FNInitDbHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInitDbHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDbHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInitDbHelperFactory__new_0
  LOCAL this%%
  jv%% = FNInitDbHelperFactory__clinit
  this%% = FNjnew(jcid_InitDbHelperFactory%%, jsize_InitDbHelperFactory%%)
  jv%% = FNInitDbHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_databaseConnectionInfoInterface%%, l_params%%, l_classes%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_anyType%%
  jv%% = FNInitDbHelperFactory__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  l_params%% = FNjr_newArray(1)
  IF (jexc%% <> 0) THEN = 0
  l_classes%% = FNjr_newArray(1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_classes%%, 0, FNjr_str(jls_165845d33ca3df23%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_params%%, 0, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAbeFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_1%% = FNInitDbHelperFactory__uget_CLASSNAME(0)
  l_anyType%% = FNjm_getInstance_4__hOSAA(jt_2%%, jt_3%%, jt_1%%, l_classes%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = l_anyType%%
  = 0
= 0
DEF FNInitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_anyType%%
  jv%% = FNInitDbHelperFactory__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_anyType%% = FNjm_getInstance_4__hOSNN(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, FNInitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_anyType%%
  = 0
= 0
REM jstr jls_165845d33ca3df23 "DatabaseConnectionInfoInterface"
REM jstr jls_81e8f9d63cffffbc "org.allbinary.business.installer.InitDbCrypted"

