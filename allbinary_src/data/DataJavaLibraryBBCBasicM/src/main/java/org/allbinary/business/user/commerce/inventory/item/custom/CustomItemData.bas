REM jpackage org.allbinary.business.user.commerce.inventory.item.custom
REM jclass CustomItemData extends Object
REM jglobal o_CustomItemData__sinit%% 0
REM jglobal o_CustomItemData__sv_PACKAGE%% 0
DEF FNCustomItemData__sget_PACKAGE
  jv%% = FNCustomItemData__clinit
  = o_CustomItemData__sv_PACKAGE%%
= 0
DEF FNCustomItemData__sset_PACKAGE(v%%)
  jv%% = FNCustomItemData__clinit
  o_CustomItemData__sv_PACKAGE%% = v%%
  = v%%
= 0
DEF FNCustomItemData__clinit
  IF (o_CustomItemData__sinit%% <> 0) THEN = 0
  o_CustomItemData__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomItemData__sv_PACKAGE%% = FNjr_str(jls_c95675438d0cd27f%%)
  = 0
= 0
DEF FNCustomItemData__initFields(this%%)
  = 0
= 0
DEF FNCustomItemData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomItemData__initFields(this%%)
= 0
DEF FNCustomItemData__new_0
  LOCAL this%%
  jv%% = FNCustomItemData__clinit
  this%% = FNjnew(jcid_CustomItemData%%, jsize_CustomItemData%%)
  jv%% = FNCustomItemData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c95675438d0cd27f "CUSTOMITEM_PACKAGE"

