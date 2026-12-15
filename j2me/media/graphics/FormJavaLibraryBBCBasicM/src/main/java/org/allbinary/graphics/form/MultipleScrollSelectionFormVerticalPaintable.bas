REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
REM jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
REM jglobal o_MultipleScrollSelectionFormVerticalPaintable__sinit%% 0
DEF FNMultipleScrollSelectionFormVerticalPaintable__clinit
  IF (o_MultipleScrollSelectionFormVerticalPaintable__sinit%% <> 0) THEN = 0
  o_MultipleScrollSelectionFormVerticalPaintable__sinit%% = 1
  jv%% = FNItemIndexPaintable__clinit
  = 0
= 0
DEF FNMultipleScrollSelectionFormVerticalPaintable__initFields(this%%)
  = 0
= 0
DEF FNMultipleScrollSelectionFormVerticalPaintable__init_1(this%%, p_multipleScrollSelectionForm%%)
  LOCAL l_multipleScrollSelectionForm%%
  l_multipleScrollSelectionForm%% = p_multipleScrollSelectionForm%%
  jv%% = FNItemIndexPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionFormVerticalPaintable__initFields(this%%)
  jv%% = FNMultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this%%, l_multipleScrollSelectionForm%%)
  = 0
= 0
DEF FNMultipleScrollSelectionFormVerticalPaintable__new_1(p_multipleScrollSelectionForm%%)
  LOCAL this%%
  jv%% = FNMultipleScrollSelectionFormVerticalPaintable__clinit
  this%% = FNjnew(jcid_MultipleScrollSelectionFormVerticalPaintable%%, jsize_MultipleScrollSelectionFormVerticalPaintable%%)
  jv%% = FNMultipleScrollSelectionFormVerticalPaintable__init_1(this%%, p_multipleScrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = FNMultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this%%)
  = FNjm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_0%%, l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  = 0
= 0

