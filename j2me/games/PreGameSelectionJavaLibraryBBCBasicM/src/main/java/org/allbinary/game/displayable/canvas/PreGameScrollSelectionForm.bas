REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
REM jglobal o_PreGameScrollSelectionForm__sinit%% 0
DEF FNPreGameScrollSelectionForm__clinit
  IF (o_PreGameScrollSelectionForm__sinit%% <> 0) THEN = 0
  o_PreGameScrollSelectionForm__sinit%% = 1
  jv%% = FNScrollCurrentSelectionForm__clinit
  = 0
= 0
DEF FNPreGameScrollSelectionForm__initFields(this%%)
  = 0
= 0
DEF FNPreGameScrollSelectionForm__init_5(this%%, p_title%%, p_items%%, p_formPaintableFactory%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_formPaintableFactory%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_formPaintableFactory%% = p_formPaintableFactory%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_3%% = this%%
  jt_4%% = l_title%%
  jt_5%% = l_items%%
  jt_0%% = l_formPaintableFactory%%
  jt_6%% = jt_0%%
  jt_1%% = l_backgroundBasicColor%%
  jt_7%% = jt_1%%
  jt_2%% = l_foregroundBasicColor%%
  jv%% = FNScrollCurrentSelectionForm__init_8(jt_3%%, jt_4%%, jt_5%%, jt_6%%, 0, 3, 0, jt_7%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameScrollSelectionForm__initFields(this%%)
  = 0
= 0
DEF FNPreGameScrollSelectionForm__new_5(p_title%%, p_items%%, p_formPaintableFactory%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNPreGameScrollSelectionForm__clinit
  this%% = FNjnew(jcid_PreGameScrollSelectionForm%%, jsize_PreGameScrollSelectionForm%%)
  jv%% = FNPreGameScrollSelectionForm__init_5(this%%, p_title%%, p_items%%, p_formPaintableFactory%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreGameScrollSelectionForm__m_init_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNScrollCurrentSelectionForm__m_init_2__hOU(this%%, l_rectangle%%, FNjgetf_TEMP_HORIZONTAL_FORM(FNFormTypeFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

