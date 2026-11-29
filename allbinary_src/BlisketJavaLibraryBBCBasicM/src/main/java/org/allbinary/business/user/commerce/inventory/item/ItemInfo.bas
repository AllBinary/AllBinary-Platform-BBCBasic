REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemInfo extends Object
REM jfield ItemInfo type view data creationDate lastModified
REM jglobal o_ItemInfo__sinit%% 0
DEF FNItemInfo__clinit
  IF (o_ItemInfo__sinit%% <> 0) THEN = 0
  o_ItemInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNItemInfo__initFields(this%%)
  = 0
= 0
DEF FNItemInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItemInfo__initFields(this%%)
  = 0
= 0
DEF FNItemInfo__new_0
  LOCAL this%%
  jv%% = FNItemInfo__clinit
  this%% = FNjnew(jcid_ItemInfo%%, jsize_ItemInfo%%)
  jv%% = FNItemInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

