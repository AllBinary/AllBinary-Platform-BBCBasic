REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
REM jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
REM jglobal o_MultipleScrollSelectionFormHorizontalPaintable__sinit%% 0
DEF FNMultipleScrollSelectionFormHorizontalPaintable__clinit
  IF (o_MultipleScrollSelectionFormHorizontalPaintable__sinit%% <> 0) THEN = 0
  o_MultipleScrollSelectionFormHorizontalPaintable__sinit%% = 1
  jv%% = FNItemIndexPaintable__clinit
  = 0
= 0
DEF FNMultipleScrollSelectionFormHorizontalPaintable__initFields(this%%)
  = 0
= 0
DEF FNMultipleScrollSelectionFormHorizontalPaintable__init_1(this%%, p_multipleScrollSelectionForm%%)
  LOCAL l_multipleScrollSelectionForm%%
  l_multipleScrollSelectionForm%% = p_multipleScrollSelectionForm%%
  jv%% = FNItemIndexPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionFormHorizontalPaintable__initFields(this%%)
  jv%% = FNMultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this%%, l_multipleScrollSelectionForm%%)
  = 0
= 0
DEF FNMultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm%%)
  LOCAL this%%
  jv%% = FNMultipleScrollSelectionFormHorizontalPaintable__clinit
  this%% = FNjnew(jcid_MultipleScrollSelectionFormHorizontalPaintable%%, jsize_MultipleScrollSelectionFormHorizontalPaintable%%)
  jv%% = FNMultipleScrollSelectionFormHorizontalPaintable__init_1(this%%, p_multipleScrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = FNMultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this%%)
  = FNjm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_0%%, l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  = 0
= 0

