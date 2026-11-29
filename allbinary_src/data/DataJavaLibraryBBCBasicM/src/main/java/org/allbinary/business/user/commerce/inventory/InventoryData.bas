REM jpackage org.allbinary.business.user.commerce.inventory
REM jclass InventoryData extends Object
REM jglobal o_InventoryData__sinit%% 0
REM jglobal o_InventoryData__sv_INVENTORY%% 0
DEF FNInventoryData__sget_INVENTORY
  jv%% = FNInventoryData__clinit
  = o_InventoryData__sv_INVENTORY%%
= 0
DEF FNInventoryData__sset_INVENTORY(v%%)
  jv%% = FNInventoryData__clinit
  o_InventoryData__sv_INVENTORY%% = v%%
  = v%%
= 0
DEF FNInventoryData__clinit
  IF (o_InventoryData__sinit%% <> 0) THEN = 0
  o_InventoryData__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventoryData__sv_INVENTORY%% = FNjr_str(jls_23c6d3d8dee11d72%%)
  = 0
= 0
DEF FNInventoryData__initFields(this%%)
  = 0
= 0
DEF FNInventoryData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInventoryData__initFields(this%%)
= 0
DEF FNInventoryData__new_0
  LOCAL this%%
  jv%% = FNInventoryData__clinit
  this%% = FNjnew(jcid_InventoryData%%, jsize_InventoryData%%)
  jv%% = FNInventoryData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_23c6d3d8dee11d72 "INVENTORY"

