REM jpackage org.allbinary.graphics.form
REM jclass VerticalFormProcessor extends Processor
REM jfield VerticalFormProcessor scrollCurrentSelectionForm
REM jglobal o_VerticalFormProcessor__sinit%% 0
DEF FNVerticalFormProcessor__clinit
  IF (o_VerticalFormProcessor__sinit%% <> 0) THEN = 0
  o_VerticalFormProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNVerticalFormProcessor__initFields(this%%)
  = 0
= 0
DEF FNVerticalFormProcessor__init_1(this%%, p_scrollCurrentSelectionForm%%)
  LOCAL l_scrollCurrentSelectionForm%%
  l_scrollCurrentSelectionForm%% = p_scrollCurrentSelectionForm%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVerticalFormProcessor__initFields(this%%)
  jv%% = FNVerticalFormProcessor__uset_scrollCurrentSelectionForm(this%%, l_scrollCurrentSelectionForm%%)
  = 0
= 0
DEF FNVerticalFormProcessor__new_1(p_scrollCurrentSelectionForm%%)
  LOCAL this%%
  jv%% = FNVerticalFormProcessor__clinit
  this%% = FNjnew(jcid_VerticalFormProcessor%%, jsize_VerticalFormProcessor%%)
  jv%% = FNVerticalFormProcessor__init_1(this%%, p_scrollCurrentSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVerticalFormProcessor__m_process_0(this%%)
  jv%% = FNjm_processVerticalForm_0(FNVerticalFormProcessor__uget_scrollCurrentSelectionForm(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_processor(FNVerticalFormProcessor__uget_scrollCurrentSelectionForm(this%%), FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

