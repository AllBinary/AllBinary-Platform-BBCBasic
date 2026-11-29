REM jpackage org.allbinary.logic.control.contraints.display.browser
REM jclass DisplayInBrowserContraintsData extends Object
REM jglobal o_DisplayInBrowserContraintsData__sinit%% 0
REM jglobal o_DisplayInBrowserContraintsData__sv_NAME%% 0
DEF FNDisplayInBrowserContraintsData__sget_NAME
  jv%% = FNDisplayInBrowserContraintsData__clinit
  = o_DisplayInBrowserContraintsData__sv_NAME%%
= 0
DEF FNDisplayInBrowserContraintsData__sset_NAME(v%%)
  jv%% = FNDisplayInBrowserContraintsData__clinit
  o_DisplayInBrowserContraintsData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_DisplayInBrowserContraintsData__sv_FRAMEABLE%% 0
DEF FNDisplayInBrowserContraintsData__sget_FRAMEABLE
  jv%% = FNDisplayInBrowserContraintsData__clinit
  = o_DisplayInBrowserContraintsData__sv_FRAMEABLE%%
= 0
DEF FNDisplayInBrowserContraintsData__sset_FRAMEABLE(v%%)
  jv%% = FNDisplayInBrowserContraintsData__clinit
  o_DisplayInBrowserContraintsData__sv_FRAMEABLE%% = v%%
  = v%%
= 0
REM jglobal o_DisplayInBrowserContraintsData__sv_MOUNTABLE%% 0
DEF FNDisplayInBrowserContraintsData__sget_MOUNTABLE
  jv%% = FNDisplayInBrowserContraintsData__clinit
  = o_DisplayInBrowserContraintsData__sv_MOUNTABLE%%
= 0
DEF FNDisplayInBrowserContraintsData__sset_MOUNTABLE(v%%)
  jv%% = FNDisplayInBrowserContraintsData__clinit
  o_DisplayInBrowserContraintsData__sv_MOUNTABLE%% = v%%
  = v%%
= 0
REM jglobal o_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE%% 0
DEF FNDisplayInBrowserContraintsData__sget_QUICKFRAMEABLE
  jv%% = FNDisplayInBrowserContraintsData__clinit
  = o_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE%%
= 0
DEF FNDisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(v%%)
  jv%% = FNDisplayInBrowserContraintsData__clinit
  o_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE%% = v%%
  = v%%
= 0
REM jglobal o_DisplayInBrowserContraintsData__sv_MOUNTABLELINK%% 0
DEF FNDisplayInBrowserContraintsData__sget_MOUNTABLELINK
  jv%% = FNDisplayInBrowserContraintsData__clinit
  = o_DisplayInBrowserContraintsData__sv_MOUNTABLELINK%%
= 0
DEF FNDisplayInBrowserContraintsData__sset_MOUNTABLELINK(v%%)
  jv%% = FNDisplayInBrowserContraintsData__clinit
  o_DisplayInBrowserContraintsData__sv_MOUNTABLELINK%% = v%%
  = v%%
= 0
DEF FNDisplayInBrowserContraintsData__clinit
  IF (o_DisplayInBrowserContraintsData__sinit%% <> 0) THEN = 0
  o_DisplayInBrowserContraintsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_DisplayInBrowserContraintsData__sv_NAME%% = FNjr_str(jls_de4522b37035b9e7%%)
  o_DisplayInBrowserContraintsData__sv_FRAMEABLE%% = FNjr_str(jls_e3d56899e5539492%%)
  o_DisplayInBrowserContraintsData__sv_MOUNTABLE%% = FNjr_str(jls_b02a97ba9a07ed57%%)
  o_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE%% = FNjr_str(jls_6c137a8d459a8e15%%)
  o_DisplayInBrowserContraintsData__sv_MOUNTABLELINK%% = FNjr_str(jls_135d9ce3e8b4cbe0%%)
  = 0
= 0
DEF FNDisplayInBrowserContraintsData__initFields(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraintsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInBrowserContraintsData__initFields(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraintsData__new_0
  LOCAL this%%
  jv%% = FNDisplayInBrowserContraintsData__clinit
  this%% = FNjnew(jcid_DisplayInBrowserContraintsData%%, jsize_DisplayInBrowserContraintsData%%)
  jv%% = FNDisplayInBrowserContraintsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_135d9ce3e8b4cbe0 "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"
REM jstr jls_6c137a8d459a8e15 "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"
REM jstr jls_b02a97ba9a07ed57 "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"
REM jstr jls_de4522b37035b9e7 "DISPLAYBROWSERCONSTRAINTS_NAME"
REM jstr jls_e3d56899e5539492 "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"

