REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
REM jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
REM jglobal o_ScrollSelectionFormTempHorizontalPaintable__sinit%% 0
DEF FNScrollSelectionFormTempHorizontalPaintable__clinit
  IF (o_ScrollSelectionFormTempHorizontalPaintable__sinit%% <> 0) THEN = 0
  o_ScrollSelectionFormTempHorizontalPaintable__sinit%% = 1
  jv%% = FNItemIndexPaintable__clinit
  = 0
= 0
DEF FNScrollSelectionFormTempHorizontalPaintable__initFields(this%%)
  = 0
= 0
DEF FNScrollSelectionFormTempHorizontalPaintable__init_1(this%%, p_scrollSelectionForm%%)
  LOCAL l_scrollSelectionForm%%
  l_scrollSelectionForm%% = p_scrollSelectionForm%%
  jv%% = FNItemIndexPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollSelectionFormTempHorizontalPaintable__initFields(this%%)
  jv%% = FNScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(this%%, l_scrollSelectionForm%%)
  = 0
= 0
DEF FNScrollSelectionFormTempHorizontalPaintable__new_1(p_scrollSelectionForm%%)
  LOCAL this%%
  jv%% = FNScrollSelectionFormTempHorizontalPaintable__clinit
  this%% = FNjnew(jcid_ScrollSelectionFormTempHorizontalPaintable%%, jsize_ScrollSelectionFormTempHorizontalPaintable%%)
  jv%% = FNScrollSelectionFormTempHorizontalPaintable__init_1(this%%, p_scrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = FNScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(this%%)
  = FNjm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_0%%, l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  = 0
= 0

