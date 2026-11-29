REM jpackage org.allbinary.graphics.form
REM jclass HorizontalFormProcessor extends Processor
REM jfield HorizontalFormProcessor scrollCurrentSelectionForm
REM jglobal o_HorizontalFormProcessor__sinit%% 0
DEF FNHorizontalFormProcessor__clinit
  IF (o_HorizontalFormProcessor__sinit%% <> 0) THEN = 0
  o_HorizontalFormProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNHorizontalFormProcessor__initFields(this%%)
  = 0
= 0
DEF FNHorizontalFormProcessor__init_1(this%%, p_scrollCurrentSelectionForm%%)
  LOCAL l_scrollCurrentSelectionForm%%
  l_scrollCurrentSelectionForm%% = p_scrollCurrentSelectionForm%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalFormProcessor__initFields(this%%)
  jv%% = FNHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this%%, l_scrollCurrentSelectionForm%%)
  = 0
= 0
DEF FNHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm%%)
  LOCAL this%%
  jv%% = FNHorizontalFormProcessor__clinit
  this%% = FNjnew(jcid_HorizontalFormProcessor%%, jsize_HorizontalFormProcessor%%)
  jv%% = FNHorizontalFormProcessor__init_1(this%%, p_scrollCurrentSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHorizontalFormProcessor__m_process_0(this%%)
  jv%% = FNjm_processHorizontalForm_0(FNHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_processor(FNHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this%%), FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

