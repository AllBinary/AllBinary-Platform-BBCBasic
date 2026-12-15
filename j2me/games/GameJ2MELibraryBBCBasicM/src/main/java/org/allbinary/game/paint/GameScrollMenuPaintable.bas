REM jpackage org.allbinary.game.paint
REM jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
REM jglobal o_GameScrollMenuPaintable__sinit%% 0
DEF FNGameScrollMenuPaintable__clinit
  IF (o_GameScrollMenuPaintable__sinit%% <> 0) THEN = 0
  o_GameScrollMenuPaintable__sinit%% = 1
  jv%% = FNBasicGameDemoPaintable__clinit
  = 0
= 0
DEF FNGameScrollMenuPaintable__initFields(this%%)
  = 0
= 0
DEF FNGameScrollMenuPaintable__init_4(this%%, p_mainDemoStatePaintable%%, p_ownershipPaintable%%, p_helpPaintableInterface%%, p_basicColor%%)
  LOCAL l_mainDemoStatePaintable%%, l_ownershipPaintable%%, l_helpPaintableInterface%%, l_basicColor%%
  l_mainDemoStatePaintable%% = p_mainDemoStatePaintable%%
  l_ownershipPaintable%% = p_ownershipPaintable%%
  l_helpPaintableInterface%% = p_helpPaintableInterface%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNBasicGameDemoPaintable__init_3(this%%, l_mainDemoStatePaintable%%, l_ownershipPaintable%%, l_helpPaintableInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameScrollMenuPaintable__initFields(this%%)
  jv%% = FNjm_setColor_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNColorChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameScrollMenuPaintable__new_4(p_mainDemoStatePaintable%%, p_ownershipPaintable%%, p_helpPaintableInterface%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNGameScrollMenuPaintable__clinit
  this%% = FNjnew(jcid_GameScrollMenuPaintable%%, jsize_GameScrollMenuPaintable%%)
  jv%% = FNGameScrollMenuPaintable__init_4(this%%, p_mainDemoStatePaintable%%, p_ownershipPaintable%%, p_helpPaintableInterface%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameScrollMenuPaintable__m_setState_1__pI(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  jv%% = FNjm_setCurrentStatePaintable_1__hU(this%%, FNjm_getMainDemoStatePaintable_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  = 0
= 0
DEF FNGameScrollMenuPaintable__m_setColor_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_mainGameDemoStatePaintable%%, l_formPaintable%%, l_scrollSelectionForm%%, l_item%%, l_stringComponent%%, l_index%%, jfirst_N77423%%
  l_basicColor%% = p_basicColor%%
  l_mainGameDemoStatePaintable%% = FNjm_getMainDemoStatePaintable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_formPaintable%% = FNjm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable%%)
  IF (jexc%% <> 0) THEN = 0
  l_scrollSelectionForm%% = FNjm_getForm_0(l_formPaintable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(FNjm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  l_item%% = 0
  l_stringComponent%% = 0
  l_index%% = FNji((FNjm_size_0(l_scrollSelectionForm%%) - 1))
  jfirst_N77423%% = TRUE
  REPEAT
    IF (NOT jfirst_N77423%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N77423%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hI(l_scrollSelectionForm%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringComponent%% = FNjm_getLabelStringComponent_0(l_item%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_stringComponent%% <> 0) THEN
      jv%% = FNjm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent%%, l_basicColor%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

