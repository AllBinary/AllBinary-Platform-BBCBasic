REM jpackage org.allbinary.graphics.form
REM jclass TempHorizontalItemIndexDx extends ItemIndexDx
REM jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
REM jglobal o_TempHorizontalItemIndexDx__sinit%% 0
DEF FNTempHorizontalItemIndexDx__clinit
  IF (o_TempHorizontalItemIndexDx__sinit%% <> 0) THEN = 0
  o_TempHorizontalItemIndexDx__sinit%% = 1
  jv%% = FNItemIndexDx__clinit
  = 0
= 0
DEF FNTempHorizontalItemIndexDx__initFields(this%%)
  = 0
= 0
DEF FNTempHorizontalItemIndexDx__init_1(this%%, p_scrollCurrentSelectionForm%%)
  LOCAL l_scrollCurrentSelectionForm%%
  l_scrollCurrentSelectionForm%% = p_scrollCurrentSelectionForm%%
  jv%% = FNItemIndexDx__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTempHorizontalItemIndexDx__initFields(this%%)
  jv%% = FNTempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this%%, l_scrollCurrentSelectionForm%%)
  = 0
= 0
DEF FNTempHorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm%%)
  LOCAL this%%
  jv%% = FNTempHorizontalItemIndexDx__clinit
  this%% = FNjnew(jcid_TempHorizontalItemIndexDx%%, jsize_TempHorizontalItemIndexDx%%)
  jv%% = FNTempHorizontalItemIndexDx__init_1(this%%, p_scrollCurrentSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = FNTempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this%%)
  = FNjm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(jt_0%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  = 0
= 0

