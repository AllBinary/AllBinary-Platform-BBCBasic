REM jpackage org.allbinary.game.displayable.canvas
REM jclass InGameMenuBehavior extends BaseMenuBehavior
REM jglobal o_InGameMenuBehavior__sinit%% 0
REM jglobal o_InGameMenuBehavior__sv_instanceC%% 0
DEF FNInGameMenuBehavior__sget_instanceC
  jv%% = FNInGameMenuBehavior__clinit
  = o_InGameMenuBehavior__sv_instanceC%%
= 0
DEF FNInGameMenuBehavior__sset_instanceC(v%%)
  jv%% = FNInGameMenuBehavior__clinit
  o_InGameMenuBehavior__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNInGameMenuBehavior__clinit
  IF (o_InGameMenuBehavior__sinit%% <> 0) THEN = 0
  o_InGameMenuBehavior__sinit%% = 1
  jv%% = FNBaseMenuBehavior__clinit
  o_InGameMenuBehavior__sv_instanceC%% = FNInGameMenuBehavior__new_0
  = 0
= 0
DEF FNInGameMenuBehavior__initFields(this%%)
  = 0
= 0
DEF FNInGameMenuBehavior__init_0(this%%)
  jv%% = FNBaseMenuBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInGameMenuBehavior__initFields(this%%)
= 0
DEF FNInGameMenuBehavior__new_0
  LOCAL this%%
  jv%% = FNInGameMenuBehavior__clinit
  this%% = FNjnew(jcid_InGameMenuBehavior%%, jsize_InGameMenuBehavior%%)
  jv%% = FNInGameMenuBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInGameMenuBehavior__s_getInstance_0
  jv%% = FNInGameMenuBehavior__clinit
  = FNInGameMenuBehavior__sget_instanceC
  = 0
= 0
DEF FNInGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this%%, p_allBinaryGameCanvas%%, p_displayChangeEvent%%)
  LOCAL l_allBinaryGameCanvas%%, l_displayChangeEvent%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  jv%% = FNjm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas%%, l_displayChangeEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas%%, FNGameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_initMenu2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_initMenu2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_popupMenu2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_closeMenu2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

