REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameSelectorPaintable extends InitUpdatePaintable
REM jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
REM jglobal o_PreGameSelectorPaintable__sinit%% 0
DEF FNPreGameSelectorPaintable__clinit
  IF (o_PreGameSelectorPaintable__sinit%% <> 0) THEN = 0
  o_PreGameSelectorPaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  = 0
= 0
DEF FNPreGameSelectorPaintable__initFields(this%%)
  = 0
= 0
DEF FNPreGameSelectorPaintable__init_2(this%%, p_title%%, p_preGameScrollSelectionForm%%)
  LOCAL l_title%%, l_preGameScrollSelectionForm%%, l_displayInfo%%
  l_title%% = p_title%%
  l_preGameScrollSelectionForm%% = p_preGameScrollSelectionForm%%
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectorPaintable__initFields(this%%)
  jv%% = FNPreGameSelectorPaintable__uset_title(this%%, l_title%%)
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectorPaintable__uset_canvasDrawLineString(this%%, FNCanvasDrawLineString__new_2(FNjm_getLastHalfWidth_0(l_displayInfo%%), 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectorPaintable__uset_preGameScrollSelectionForm(this%%, l_preGameScrollSelectionForm%%)
  = 0
= 0
DEF FNPreGameSelectorPaintable__new_2(p_title%%, p_preGameScrollSelectionForm%%)
  LOCAL this%%
  jv%% = FNPreGameSelectorPaintable__clinit
  this%% = FNjnew(jcid_PreGameSelectorPaintable%%, jsize_PreGameSelectorPaintable%%)
  jv%% = FNPreGameSelectorPaintable__init_2(this%%, p_title%%, p_preGameScrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreGameSelectorPaintable__m_update_0(this%%)
  LOCAL l_displayInfo%%
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectorPaintable__uset_canvasDrawLineString(this%%, FNCanvasDrawLineString__new_2(FNjm_getLastHalfWidth_0(l_displayInfo%%), 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreGameSelectorPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNPreGameSelectorPaintable__uget_canvasDrawLineString(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNPreGameSelectorPaintable__uget_title(this%%)
  jv%% = FNjm_paint_3__hOSI__xGraphics_String_int(jt_2%%, jt_3%%, jt_1%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNjm_getPreGameSelectionForm_0(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreGameSelectorPaintable__m_getPreGameSelectionForm_0(this%%)
  = FNPreGameSelectorPaintable__uget_preGameScrollSelectionForm(this%%)
  = 0
= 0

