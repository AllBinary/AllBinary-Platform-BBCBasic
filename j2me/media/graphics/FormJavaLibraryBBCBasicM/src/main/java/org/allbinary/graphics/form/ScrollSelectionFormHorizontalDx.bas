REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
REM jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
REM jglobal o_ScrollSelectionFormHorizontalDx__sinit%% 0
DEF FNScrollSelectionFormHorizontalDx__clinit
  IF (o_ScrollSelectionFormHorizontalDx__sinit%% <> 0) THEN = 0
  o_ScrollSelectionFormHorizontalDx__sinit%% = 1
  jv%% = FNItemIndexDx__clinit
  = 0
= 0
DEF FNScrollSelectionFormHorizontalDx__initFields(this%%)
  = 0
= 0
DEF FNScrollSelectionFormHorizontalDx__init_1(this%%, p_scrollSelectionForm%%)
  LOCAL l_scrollSelectionForm%%
  l_scrollSelectionForm%% = p_scrollSelectionForm%%
  jv%% = FNItemIndexDx__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollSelectionFormHorizontalDx__initFields(this%%)
  jv%% = FNScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this%%, l_scrollSelectionForm%%)
  = 0
= 0
DEF FNScrollSelectionFormHorizontalDx__new_1(p_scrollSelectionForm%%)
  LOCAL this%%
  jv%% = FNScrollSelectionFormHorizontalDx__clinit
  this%% = FNjnew(jcid_ScrollSelectionFormHorizontalDx%%, jsize_ScrollSelectionFormHorizontalDx%%)
  jv%% = FNScrollSelectionFormHorizontalDx__init_1(this%%, p_scrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = FNScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this%%)
  = FNjm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(jt_0%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  = 0
= 0

