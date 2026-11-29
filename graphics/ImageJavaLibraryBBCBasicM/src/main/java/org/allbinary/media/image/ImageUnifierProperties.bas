REM jpackage org.allbinary.media.image
REM jclass ImageUnifierProperties extends Object
REM jfield ImageUnifierProperties rows columns imageUnifierCell
REM jglobal o_ImageUnifierProperties__sinit%% 0
DEF FNImageUnifierProperties__clinit
  IF (o_ImageUnifierProperties__sinit%% <> 0) THEN = 0
  o_ImageUnifierProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageUnifierProperties__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierProperties__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierProperties__new_0
  LOCAL this%%
  jv%% = FNImageUnifierProperties__clinit
  this%% = FNjnew(jcid_ImageUnifierProperties%%, jsize_ImageUnifierProperties%%)
  jv%% = FNImageUnifierProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierProperties__m_getWidth_0(this%%)
  = FNji((FNjm_intValue_0(FNjm_getColumns_0(this%%)) * FNjm_intValue_0(FNjm_getWidth_0(FNjm_getImageUnifierCell_0(this%%)))))
  = 0
= 0
DEF FNImageUnifierProperties__m_getHeight_0(this%%)
  = FNji((FNjm_intValue_0(FNjm_getRows_0(this%%)) * FNjm_intValue_0(FNjm_getHeight_0(FNjm_getImageUnifierCell_0(this%%)))))
  = 0
= 0
DEF FNImageUnifierProperties__m_getRows_0(this%%)
  = FNImageUnifierProperties__uget_rows(this%%)
  = 0
= 0
DEF FNImageUnifierProperties__m_setRows_1__pO(this%%, p_rows%%)
  LOCAL l_rows%%
  l_rows%% = p_rows%%
  jv%% = FNImageUnifierProperties__uset_rows(this%%, l_rows%%)
  = 0
= 0
DEF FNImageUnifierProperties__m_getColumns_0(this%%)
  = FNImageUnifierProperties__uget_columns(this%%)
  = 0
= 0
DEF FNImageUnifierProperties__m_setColumns_1__pO(this%%, p_columns%%)
  LOCAL l_columns%%
  l_columns%% = p_columns%%
  jv%% = FNImageUnifierProperties__uset_columns(this%%, l_columns%%)
  = 0
= 0
DEF FNImageUnifierProperties__m_getImageUnifierCell_0(this%%)
  = FNImageUnifierProperties__uget_imageUnifierCell(this%%)
  = 0
= 0
DEF FNImageUnifierProperties__m_setImageUnifierCell_1__pO(this%%, p_imageUnifierCell%%)
  LOCAL l_imageUnifierCell%%
  l_imageUnifierCell%% = p_imageUnifierCell%%
  jv%% = FNImageUnifierProperties__uset_imageUnifierCell(this%%, l_imageUnifierCell%%)
  = 0
= 0

