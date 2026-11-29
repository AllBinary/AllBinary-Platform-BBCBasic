REM jpackage org.allbinary.business.init.db
REM jclass InventoryDbInitInfo extends DbInitInfo
REM jglobal o_InventoryDbInitInfo__sinit%% 0
REM jglobal o_InventoryDbInitInfo__sv_INITFILE%% 0
DEF FNInventoryDbInitInfo__sget_INITFILE
  jv%% = FNInventoryDbInitInfo__clinit
  = o_InventoryDbInitInfo__sv_INITFILE%%
= 0
DEF FNInventoryDbInitInfo__sset_INITFILE(v%%)
  jv%% = FNInventoryDbInitInfo__clinit
  o_InventoryDbInitInfo__sv_INITFILE%% = v%%
  = v%%
= 0
DEF FNInventoryDbInitInfo__clinit
  IF (o_InventoryDbInitInfo__sinit%% <> 0) THEN = 0
  o_InventoryDbInitInfo__sinit%% = 1
  jv%% = FNDbInitInfo__clinit
  o_InventoryDbInitInfo__sv_INITFILE%% = FNjr_str(jls_57bbab22a2612f0d%%)
  = 0
= 0
DEF FNInventoryDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNInventoryDbInitInfo__init_0(this%%)
  jv%% = FNDbInitInfo__init_2(this%%, FNInventoryDbInitInfo__uget_INITFILE(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNInventoryDbInitInfo__new_0
  LOCAL this%%
  jv%% = FNInventoryDbInitInfo__clinit
  this%% = FNjnew(jcid_InventoryDbInitInfo%%, jsize_InventoryDbInitInfo%%)
  jv%% = FNInventoryDbInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryDbInitInfo__init_1(this%%, p_read%%)
  LOCAL l_read%%
  l_read%% = p_read%%
  jv%% = FNDbInitInfo__init_2(this%%, FNInventoryDbInitInfo__uget_INITFILE(this%%), l_read%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNInventoryDbInitInfo__new_1(p_read%%)
  LOCAL this%%
  jv%% = FNInventoryDbInitInfo__clinit
  this%% = FNjnew(jcid_InventoryDbInitInfo%%, jsize_InventoryDbInitInfo%%)
  jv%% = FNInventoryDbInitInfo__init_1(this%%, p_read%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_57bbab22a2612f0d "inventorydbinitdata.dat"

