REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormVericalDx extends ItemIndexDx
REM jfield ScrollSelectionFormVericalDx scrollSelectionForm
REM jglobal o_ScrollSelectionFormVericalDx__sinit%% 0
DEF FNScrollSelectionFormVericalDx__clinit
  IF (o_ScrollSelectionFormVericalDx__sinit%% <> 0) THEN = 0
  o_ScrollSelectionFormVericalDx__sinit%% = 1
  jv%% = FNItemIndexDx__clinit
  = 0
= 0
DEF FNScrollSelectionFormVericalDx__initFields(this%%)
  = 0
= 0
DEF FNScrollSelectionFormVericalDx__init_1(this%%, p_scrollSelectionForm%%)
  LOCAL l_scrollSelectionForm%%
  l_scrollSelectionForm%% = p_scrollSelectionForm%%
  jv%% = FNItemIndexDx__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollSelectionFormVericalDx__initFields(this%%)
  jv%% = FNScrollSelectionFormVericalDx__uset_scrollSelectionForm(this%%, l_scrollSelectionForm%%)
  = 0
= 0
DEF FNScrollSelectionFormVericalDx__new_1(p_scrollSelectionForm%%)
  LOCAL this%%
  jv%% = FNScrollSelectionFormVericalDx__clinit
  this%% = FNjnew(jcid_ScrollSelectionFormVericalDx%%, jsize_ScrollSelectionFormVericalDx%%)
  jv%% = FNScrollSelectionFormVericalDx__init_1(this%%, p_scrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollSelectionFormVericalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = FNScrollSelectionFormVericalDx__uget_scrollSelectionForm(this%%)
  = FNjm_getSelectedIndexForPointVerticalDx_4__hIOII__xint_ABCustomItem_int_int(jt_0%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  = 0
= 0

