REM jpackage org.allbinary.business.user.commerce.inventory.item.special
REM jclass SpecialItemData extends Object
REM jglobal o_SpecialItemData__sinit%% 0
REM jglobal o_SpecialItemData__sv_START_TIME%% 0
DEF FNSpecialItemData__sget_START_TIME
  jv%% = FNSpecialItemData__clinit
  = o_SpecialItemData__sv_START_TIME%%
= 0
DEF FNSpecialItemData__sset_START_TIME(v%%)
  jv%% = FNSpecialItemData__clinit
  o_SpecialItemData__sv_START_TIME%% = v%%
  = v%%
= 0
REM jglobal o_SpecialItemData__sv_END_TIME%% 0
DEF FNSpecialItemData__sget_END_TIME
  jv%% = FNSpecialItemData__clinit
  = o_SpecialItemData__sv_END_TIME%%
= 0
DEF FNSpecialItemData__sset_END_TIME(v%%)
  jv%% = FNSpecialItemData__clinit
  o_SpecialItemData__sv_END_TIME%% = v%%
  = v%%
= 0
DEF FNSpecialItemData__clinit
  IF (o_SpecialItemData__sinit%% <> 0) THEN = 0
  o_SpecialItemData__sinit%% = 1
  jv%% = FNObject__clinit
  o_SpecialItemData__sv_START_TIME%% = FNjr_str(jls_5bb67b6bef4dc664%%)
  o_SpecialItemData__sv_END_TIME%% = FNjr_str(jls_098efd558a2ae123%%)
  = 0
= 0
DEF FNSpecialItemData__initFields(this%%)
  = 0
= 0
DEF FNSpecialItemData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSpecialItemData__initFields(this%%)
= 0
DEF FNSpecialItemData__new_0
  LOCAL this%%
  jv%% = FNSpecialItemData__clinit
  this%% = FNjnew(jcid_SpecialItemData%%, jsize_SpecialItemData%%)
  jv%% = FNSpecialItemData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_098efd558a2ae123 "SPECIALITEM_END_TIME"
REM jstr jls_5bb67b6bef4dc664 "SPECIALITEM_START_TIME"

