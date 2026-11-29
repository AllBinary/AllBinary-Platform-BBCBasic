REM jpackage org.allbinary.graphics.form
REM jclass TempHorizontalFormProcessor extends Processor
REM jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
REM jglobal o_TempHorizontalFormProcessor__sinit%% 0
DEF FNTempHorizontalFormProcessor__clinit
  IF (o_TempHorizontalFormProcessor__sinit%% <> 0) THEN = 0
  o_TempHorizontalFormProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNTempHorizontalFormProcessor__initFields(this%%)
  = 0
= 0
DEF FNTempHorizontalFormProcessor__init_1(this%%, p_scrollCurrentSelectionForm%%)
  LOCAL l_scrollCurrentSelectionForm%%
  l_scrollCurrentSelectionForm%% = p_scrollCurrentSelectionForm%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTempHorizontalFormProcessor__initFields(this%%)
  jv%% = FNTempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this%%, l_scrollCurrentSelectionForm%%)
  = 0
= 0
DEF FNTempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm%%)
  LOCAL this%%
  jv%% = FNTempHorizontalFormProcessor__clinit
  this%% = FNjnew(jcid_TempHorizontalFormProcessor%%, jsize_TempHorizontalFormProcessor%%)
  jv%% = FNTempHorizontalFormProcessor__init_1(this%%, p_scrollCurrentSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTempHorizontalFormProcessor__m_process_0(this%%)
  jv%% = FNjm_processTempHorizontalForm_0(FNTempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_processor(FNTempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this%%), FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

