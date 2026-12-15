REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionFormRectPaintable extends Paintable
REM jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
REM jglobal o_MultipleScrollSelectionFormRectPaintable__sinit%% 0
DEF FNMultipleScrollSelectionFormRectPaintable__clinit
  IF (o_MultipleScrollSelectionFormRectPaintable__sinit%% <> 0) THEN = 0
  o_MultipleScrollSelectionFormRectPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNMultipleScrollSelectionFormRectPaintable__initFields(this%%)
  = 0
= 0
DEF FNMultipleScrollSelectionFormRectPaintable__init_1(this%%, p_multipleScrollSelectionForm%%)
  LOCAL l_multipleScrollSelectionForm%%
  l_multipleScrollSelectionForm%% = p_multipleScrollSelectionForm%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionFormRectPaintable__initFields(this%%)
  jv%% = FNMultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this%%, l_multipleScrollSelectionForm%%)
  = 0
= 0
DEF FNMultipleScrollSelectionFormRectPaintable__new_1(p_multipleScrollSelectionForm%%)
  LOCAL this%%
  jv%% = FNMultipleScrollSelectionFormRectPaintable__clinit
  this%% = FNjnew(jcid_MultipleScrollSelectionFormRectPaintable%%, jsize_MultipleScrollSelectionFormRectPaintable%%)
  jv%% = FNMultipleScrollSelectionFormRectPaintable__init_1(this%%, p_multipleScrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_fillRect_1__hO__xGraphics(FNMultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

