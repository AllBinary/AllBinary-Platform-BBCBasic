REM jpackage org.allbinary.business.installer
REM jclass DynamicInitDb extends InitDb
REM jglobal o_DynamicInitDb__sinit%% 0
DEF FNDynamicInitDb__clinit
  IF (o_DynamicInitDb__sinit%% <> 0) THEN = 0
  o_DynamicInitDb__sinit%% = 1
  jv%% = FNInitDb__clinit
  = 0
= 0
DEF FNDynamicInitDb__initFields(this%%)
  = 0
= 0
DEF FNDynamicInitDb__init_1(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNInitDb__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDynamicInitDb__initFields(this%%)
  jv%% = FNjm_setHelper_1__hU(this%%, FNInitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDynamicInitDb__new_1(p_abeClientInformation%%)
  LOCAL this%%
  jv%% = FNDynamicInitDb__clinit
  this%% = FNjnew(jcid_DynamicInitDb%%, jsize_DynamicInitDb%%)
  jv%% = FNDynamicInitDb__init_1(this%%, p_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDynamicInitDb__init_2(this%%, p_abeClientInformation%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_databaseConnectionInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNInitDb__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDynamicInitDb__initFields(this%%)
  jv%% = FNjm_setHelper_1__hU(this%%, FNInitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation%%, l_databaseConnectionInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDynamicInitDb__new_2(p_abeClientInformation%%, p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNDynamicInitDb__clinit
  this%% = FNjnew(jcid_DynamicInitDb%%, jsize_DynamicInitDb%%)
  jv%% = FNDynamicInitDb__init_2(this%%, p_abeClientInformation%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

