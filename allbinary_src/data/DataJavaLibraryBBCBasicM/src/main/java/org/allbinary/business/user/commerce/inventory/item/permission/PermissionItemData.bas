REM jpackage org.allbinary.business.user.commerce.inventory.item.permission
REM jclass PermissionItemData extends Object
REM jglobal o_PermissionItemData__sinit%% 0
REM jglobal o_PermissionItemData__sv_WHO%% 0
DEF FNPermissionItemData__sget_WHO
  jv%% = FNPermissionItemData__clinit
  = o_PermissionItemData__sv_WHO%%
= 0
DEF FNPermissionItemData__sset_WHO(v%%)
  jv%% = FNPermissionItemData__clinit
  o_PermissionItemData__sv_WHO%% = v%%
  = v%%
= 0
REM jglobal o_PermissionItemData__sv_WHAT%% 0
DEF FNPermissionItemData__sget_WHAT
  jv%% = FNPermissionItemData__clinit
  = o_PermissionItemData__sv_WHAT%%
= 0
DEF FNPermissionItemData__sset_WHAT(v%%)
  jv%% = FNPermissionItemData__clinit
  o_PermissionItemData__sv_WHAT%% = v%%
  = v%%
= 0
REM jglobal o_PermissionItemData__sv_TYPE%% 0
DEF FNPermissionItemData__sget_TYPE
  jv%% = FNPermissionItemData__clinit
  = o_PermissionItemData__sv_TYPE%%
= 0
DEF FNPermissionItemData__sset_TYPE(v%%)
  jv%% = FNPermissionItemData__clinit
  o_PermissionItemData__sv_TYPE%% = v%%
  = v%%
= 0
REM jglobal o_PermissionItemData__sv_START_TIME%% 0
DEF FNPermissionItemData__sget_START_TIME
  jv%% = FNPermissionItemData__clinit
  = o_PermissionItemData__sv_START_TIME%%
= 0
DEF FNPermissionItemData__sset_START_TIME(v%%)
  jv%% = FNPermissionItemData__clinit
  o_PermissionItemData__sv_START_TIME%% = v%%
  = v%%
= 0
REM jglobal o_PermissionItemData__sv_END_TIME%% 0
DEF FNPermissionItemData__sget_END_TIME
  jv%% = FNPermissionItemData__clinit
  = o_PermissionItemData__sv_END_TIME%%
= 0
DEF FNPermissionItemData__sset_END_TIME(v%%)
  jv%% = FNPermissionItemData__clinit
  o_PermissionItemData__sv_END_TIME%% = v%%
  = v%%
= 0
REM jglobal o_PermissionItemData__sv_REMOTE_ADDR%% 0
DEF FNPermissionItemData__sget_REMOTE_ADDR
  jv%% = FNPermissionItemData__clinit
  = o_PermissionItemData__sv_REMOTE_ADDR%%
= 0
DEF FNPermissionItemData__sset_REMOTE_ADDR(v%%)
  jv%% = FNPermissionItemData__clinit
  o_PermissionItemData__sv_REMOTE_ADDR%% = v%%
  = v%%
= 0
DEF FNPermissionItemData__clinit
  IF (o_PermissionItemData__sinit%% <> 0) THEN = 0
  o_PermissionItemData__sinit%% = 1
  jv%% = FNObject__clinit
  o_PermissionItemData__sv_WHO%% = FNjr_str(jls_e0f2ccdfa4e77631%%)
  o_PermissionItemData__sv_WHAT%% = FNjr_str(jls_ad89b487651730d2%%)
  o_PermissionItemData__sv_TYPE%% = FNjr_str(jls_c33b31fb1f074cc7%%)
  o_PermissionItemData__sv_START_TIME%% = FNjr_str(jls_9cce337216621656%%)
  o_PermissionItemData__sv_END_TIME%% = FNjr_str(jls_0f9191645c3f6e1b%%)
  o_PermissionItemData__sv_REMOTE_ADDR%% = FNjr_str(jls_93be1b0413da14c2%%)
  = 0
= 0
DEF FNPermissionItemData__initFields(this%%)
  = 0
= 0
DEF FNPermissionItemData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPermissionItemData__initFields(this%%)
= 0
DEF FNPermissionItemData__new_0
  LOCAL this%%
  jv%% = FNPermissionItemData__clinit
  this%% = FNjnew(jcid_PermissionItemData%%, jsize_PermissionItemData%%)
  jv%% = FNPermissionItemData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0f9191645c3f6e1b "PERMISSIONSITEM_END_TIME"
REM jstr jls_93be1b0413da14c2 "PERMISSIONSITEM_REMOTE_ADDR"
REM jstr jls_9cce337216621656 "PERMISSIONSITEM_START_TIME"
REM jstr jls_ad89b487651730d2 "PERMISSIONSITEM_WHAT"
REM jstr jls_c33b31fb1f074cc7 "PERMISSIONSITEM_TYPE"
REM jstr jls_e0f2ccdfa4e77631 "PERMISSIONSITEM_WHO"

