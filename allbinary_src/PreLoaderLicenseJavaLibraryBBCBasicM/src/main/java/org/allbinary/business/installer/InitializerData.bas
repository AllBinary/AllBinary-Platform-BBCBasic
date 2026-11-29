REM jpackage org.allbinary.business.installer
REM jclass InitializerData extends Object
REM jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
REM jglobal o_InitializerData__sinit%% 0
REM jglobal o_InitializerData__sv_instance%% 0
DEF FNInitializerData__sget_instance
  jv%% = FNInitializerData__clinit
  = o_InitializerData__sv_instance%%
= 0
DEF FNInitializerData__sset_instance(v%%)
  jv%% = FNInitializerData__clinit
  o_InitializerData__sv_instance%% = v%%
  = v%%
= 0
DEF FNInitializerData__clinit
  IF (o_InitializerData__sinit%% <> 0) THEN = 0
  o_InitializerData__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitializerData__sv_instance%% = FNInitializerData__new_0
  = 0
= 0
DEF FNInitializerData__initFields(this%%)
  jv%% = FNInitializerData__uset_DBUSER(this%%, FNjr_str(jls_69993b52e5a2f86c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_DBPASSWORD(this%%, FNjr_str(jls_ca9ad1b17433cb99%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_ADMINJDBCDRIVER(this%%, FNjr_str(jls_d947072724b0f3f5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_ADMINSCHEMA(this%%, FNjr_str(jls_22c9f09c5819917a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_ADMINSERVER(this%%, FNjr_str(jls_48894f24d47f6a20%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_ADMINPORT(this%%, FNjr_str(jls_df28c0785bcaa765%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_CUSTOMERJDBCDRIVER(this%%, FNjr_str(jls_06e0b65928ecd568%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_CUSTOMERNAME(this%%, FNjr_str(jls_6fb8383729085212%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_CUSTOMERUSERNAME(this%%, FNjr_str(jls_9d6f80b3db36c065%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_CUSTOMERPASSWORD(this%%, FNjr_str(jls_337772978466f8b3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_CUSTOMERSCHEMA(this%%, FNjr_str(jls_a7a7c735ba762c8d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_CUSTOMERSERVER(this%%, FNjr_str(jls_d4ba243dabe9b88e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_CUSTOMERPORT(this%%, FNjr_str(jls_5ed4eeb6959580b5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_HISTORYJDBCDRIVER(this%%, FNjr_str(jls_577dce28b2798208%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_HISTORYNAME(this%%, FNjr_str(jls_b688ca3573842f0e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_HISTORYUSERNAME(this%%, FNjr_str(jls_2492fb0acbd35051%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_HISTORYPASSWORD(this%%, FNjr_str(jls_6fff903736c3dd2b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_HISTORYSCHEMA(this%%, FNjr_str(jls_6fbd1c1209489f4c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_HISTORYSERVER(this%%, FNjr_str(jls_4c66f56069bfbcf8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_HISTORYPORT(this%%, FNjr_str(jls_5122b2855acce0a8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_LOGJDBCDRIVER(this%%, FNjr_str(jls_519d582fcb67e353%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_LOGNAME(this%%, FNjr_str(jls_ce02ee4226da628e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_LOGUSERNAME(this%%, FNjr_str(jls_d5ed0368d8d497d5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_LOGPASSWORD(this%%, FNjr_str(jls_32cd2ae2d0f9b0f9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_LOGSCHEMA(this%%, FNjr_str(jls_60ab8e888cc56edf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_LOGSERVER(this%%, FNjr_str(jls_f864c43f09b2e6af%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_LOGPORT(this%%, FNjr_str(jls_e7d3f17f46ce6cbc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_INVENTORYJDBCDRIVER(this%%, FNjr_str(jls_56e17f65647ef49c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_INVENTORYNAME(this%%, FNjr_str(jls_04296390ff0464ee%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_INVENTORYUSERNAME(this%%, FNjr_str(jls_9b82d73b7706f91a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_INVENTORYPASSWORD(this%%, FNjr_str(jls_640cd607feb787ac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_INVENTORYSCHEMA(this%%, FNjr_str(jls_f5e7ab70a4ca09bf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_INVENTORYSERVER(this%%, FNjr_str(jls_915119eb28f3e952%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_INVENTORYPORT(this%%, FNjr_str(jls_bc36242d42b454fa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_STATICPAGESJDBCDRIVER(this%%, FNjr_str(jls_d3cb2d0d91a6dc71%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_STATICPAGESNAME(this%%, FNjr_str(jls_ad8515cf9b297811%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_STATICPAGESUSERNAME(this%%, FNjr_str(jls_aaf1eac0bc31e439%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_STATICPAGESPASSWORD(this%%, FNjr_str(jls_c143d413f0e53666%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_STATICPAGESSCHEMA(this%%, FNjr_str(jls_6d7aa8f578b64849%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_STATICPAGESSERVER(this%%, FNjr_str(jls_51375b030ffb78f5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerData__uset_STATICPAGESPORT(this%%, FNjr_str(jls_c5f4d731783cc33d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInitializerData__initFields(this%%)
= 0
DEF FNInitializerData__new_0
  LOCAL this%%
  jv%% = FNInitializerData__clinit
  this%% = FNjnew(jcid_InitializerData%%, jsize_InitializerData%%)
  jv%% = FNInitializerData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitializerData__s_getInstance_0
  jv%% = FNInitializerData__clinit
  = FNInitializerData__sget_instance
  = 0
= 0
DEF FNInitializerData__m_getJdbcDriverSolutionInfo_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_971a1e30e1750ea4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7614ebb5d37e92a3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e87dfa40898a005b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c026cc325251142f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_475ec889cbb98147%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_459125f85c58c1ec%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7465a01b49f8863d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_92b39b3d14841c7b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_95fb73f2738457a9%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_04296390ff0464ee "INVENTORYNAME"
REM jstr jls_06e0b65928ecd568 "CUSTOMER_JDBCDRIVER"
REM jstr jls_22c9f09c5819917a "ADMINSCHEMA"
REM jstr jls_2492fb0acbd35051 "HISTORYUSERNAME"
REM jstr jls_32cd2ae2d0f9b0f9 "LOGPASSWORD"
REM jstr jls_337772978466f8b3 "CUSTOMERPASSWORD"
REM jstr jls_459125f85c58c1ec "2. The JDBC driver you specified does not exit.<br/>"
REM jstr jls_475ec889cbb98147 "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"
REM jstr jls_48894f24d47f6a20 "ADMINSERVER"
REM jstr jls_4c66f56069bfbcf8 "HISTORYSERVER"
REM jstr jls_5122b2855acce0a8 "HISTORYPORT"
REM jstr jls_51375b030ffb78f5 "STATICPAGESSERVER"
REM jstr jls_519d582fcb67e353 "LOG_JDBCDRIVER"
REM jstr jls_56e17f65647ef49c "INVENTORY_JDBCDRIVER"
REM jstr jls_577dce28b2798208 "HISTORY_JDBCDRIVER"
REM jstr jls_5ed4eeb6959580b5 "CUSTOMERPORT"
REM jstr jls_60ab8e888cc56edf "LOGSCHEMA"
REM jstr jls_640cd607feb787ac "INVENTORYPASSWORD"
REM jstr jls_69993b52e5a2f86c "DBUSER"
REM jstr jls_6d7aa8f578b64849 "STATICPAGESSCHEMA"
REM jstr jls_6fb8383729085212 "CUSTOMERNAME"
REM jstr jls_6fbd1c1209489f4c "HISTORYSCHEMA"
REM jstr jls_6fff903736c3dd2b "HISTORYPASSWORD"
REM jstr jls_7465a01b49f8863d "Solution: Get a JDBC driver. <br/>"
REM jstr jls_7614ebb5d37e92a3 "1. A JDBC driver you specified is not in your classpath.<br/>"
REM jstr jls_915119eb28f3e952 "INVENTORYSERVER"
REM jstr jls_92b39b3d14841c7b "3. The JDBC driver you specified is not valid.<br/>"
REM jstr jls_95fb73f2738457a9 "Solution: Use a valid JDBC driver.<p/>"
REM jstr jls_971a1e30e1750ea4 "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"
REM jstr jls_9b82d73b7706f91a "INVENTORYUSERNAME"
REM jstr jls_9d6f80b3db36c065 "CUSTOMERUSERNAME"
REM jstr jls_a7a7c735ba762c8d "CUSTOMERSCHEMA"
REM jstr jls_aaf1eac0bc31e439 "STATICPAGESUSERNAME"
REM jstr jls_ad8515cf9b297811 "STATICPAGESNAME"
REM jstr jls_b688ca3573842f0e "HISTORYNAME"
REM jstr jls_bc36242d42b454fa "INVENTORYPORT"
REM jstr jls_c026cc325251142f "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"
REM jstr jls_c143d413f0e53666 "STATICPAGESPASSWORD"
REM jstr jls_c5f4d731783cc33d "STATICPAGESPORT"
REM jstr jls_ca9ad1b17433cb99 "DBPASSWORD"
REM jstr jls_ce02ee4226da628e "LOGNAME"
REM jstr jls_d3cb2d0d91a6dc71 "STATICPAGES_JDBCDRIVER"
REM jstr jls_d4ba243dabe9b88e "CUSTOMERSERVER"
REM jstr jls_d5ed0368d8d497d5 "LOGUSERNAME"
REM jstr jls_d947072724b0f3f5 "ADMIN_JDBCDRIVER"
REM jstr jls_df28c0785bcaa765 "ADMINPORT"
REM jstr jls_e7d3f17f46ce6cbc "LOGPORT"
REM jstr jls_e87dfa40898a005b "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"
REM jstr jls_f5e7ab70a4ca09bf "INVENTORYSCHEMA"
REM jstr jls_f864c43f09b2e6af "LOGSERVER"

