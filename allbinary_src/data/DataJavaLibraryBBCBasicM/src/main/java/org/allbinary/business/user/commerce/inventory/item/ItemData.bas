REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemData extends Object
REM jglobal o_ItemData__sinit%% 0
REM jglobal o_ItemData__sv_ITEM%% 0
DEF FNItemData__sget_ITEM
  jv%% = FNItemData__clinit
  = o_ItemData__sv_ITEM%%
= 0
DEF FNItemData__sset_ITEM(v%%)
  jv%% = FNItemData__clinit
  o_ItemData__sv_ITEM%% = v%%
  = v%%
= 0
DEF FNItemData__clinit
  IF (o_ItemData__sinit%% <> 0) THEN = 0
  o_ItemData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ItemData__sv_ITEM%% = FNjr_str(jls_2b911c015ed17a42%%)
  = 0
= 0
DEF FNItemData__initFields(this%%)
  = 0
= 0
DEF FNItemData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNItemData__initFields(this%%)
= 0
DEF FNItemData__new_0
  LOCAL this%%
  jv%% = FNItemData__clinit
  this%% = FNjnew(jcid_ItemData%%, jsize_ItemData%%)
  jv%% = FNItemData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_2b911c015ed17a42 "ITEM"

