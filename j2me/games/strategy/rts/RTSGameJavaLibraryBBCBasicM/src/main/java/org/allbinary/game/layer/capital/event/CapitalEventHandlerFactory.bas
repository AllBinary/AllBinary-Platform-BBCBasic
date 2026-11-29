REM jpackage org.allbinary.game.layer.capital.event
REM jclass CapitalEventHandlerFactory extends Object
REM jglobal o_CapitalEventHandlerFactory__sinit%% 0
REM jglobal o_CapitalEventHandlerFactory__sv_capitalEventHandlerArray%% 0
DEF FNCapitalEventHandlerFactory__sget_capitalEventHandlerArray
  jv%% = FNCapitalEventHandlerFactory__clinit
  = o_CapitalEventHandlerFactory__sv_capitalEventHandlerArray%%
= 0
DEF FNCapitalEventHandlerFactory__sset_capitalEventHandlerArray(v%%)
  jv%% = FNCapitalEventHandlerFactory__clinit
  o_CapitalEventHandlerFactory__sv_capitalEventHandlerArray%% = v%%
  = v%%
= 0
DEF FNCapitalEventHandlerFactory__clinit
  LOCAL l_index%%, jfirst_N67645%%
  IF (o_CapitalEventHandlerFactory__sinit%% <> 0) THEN = 0
  o_CapitalEventHandlerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CapitalEventHandlerFactory__sv_capitalEventHandlerArray%% = FNjr_newArray(10)
  l_index%% = FNji((FNjr_alen(FNCapitalEventHandlerFactory__sget_capitalEventHandlerArray) - 1))
  jfirst_N67645%% = TRUE
  REPEAT
    IF (NOT jfirst_N67645%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67645%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNCapitalEventHandlerFactory__sget_capitalEventHandlerArray, l_index%%, FNCapitalEventHandler__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCapitalEventHandlerFactory__initFields(this%%)
  = 0
= 0
DEF FNCapitalEventHandlerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCapitalEventHandlerFactory__initFields(this%%)
= 0
DEF FNCapitalEventHandlerFactory__new_0
  LOCAL this%%
  jv%% = FNCapitalEventHandlerFactory__clinit
  this%% = FNjnew(jcid_CapitalEventHandlerFactory%%, jsize_CapitalEventHandlerFactory%%)
  jv%% = FNCapitalEventHandlerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface%%)
  LOCAL l_groupInterface%%, l_groupId%%
  jv%% = FNCapitalEventHandlerFactory__clinit
  l_groupInterface%% = p_groupInterface%%
  l_groupId%% = FNjm_getGroupId_0(l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNCapitalEventHandlerFactory__sget_capitalEventHandlerArray, l_groupId%%)
  = 0
= 0
DEF FNCapitalEventHandlerFactory__s_removeAll_0
  LOCAL l_index%%, jfirst_N67944%%
  jv%% = FNCapitalEventHandlerFactory__clinit
  l_index%% = FNji((FNjr_alen(FNCapitalEventHandlerFactory__sget_capitalEventHandlerArray) - 1))
  jfirst_N67944%% = TRUE
  REPEAT
    IF (NOT jfirst_N67944%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67944%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeAllListeners_0(FNjr_aget(FNCapitalEventHandlerFactory__sget_capitalEventHandlerArray, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

