REM jpackage org.allbinary.media.image
REM jclass ImageUnifierCell extends Object
REM jfield ImageUnifierCell width height
REM jglobal o_ImageUnifierCell__sinit%% 0
DEF FNImageUnifierCell__clinit
  IF (o_ImageUnifierCell__sinit%% <> 0) THEN = 0
  o_ImageUnifierCell__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageUnifierCell__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierCell__init_2(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierCell__initFields(this%%)
  jv%% = FNjm_setWidth_1__hO(this%%, l_width%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHeight_1__hO(this%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierCell__new_2(p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNImageUnifierCell__clinit
  this%% = FNjnew(jcid_ImageUnifierCell%%, jsize_ImageUnifierCell%%)
  jv%% = FNImageUnifierCell__init_2(this%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierCell__m_getWidth_0(this%%)
  = FNImageUnifierCell__uget_width(this%%)
  = 0
= 0
DEF FNImageUnifierCell__m_setWidth_1__pO(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNImageUnifierCell__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNImageUnifierCell__m_getHeight_0(this%%)
  = FNImageUnifierCell__uget_height(this%%)
  = 0
= 0
DEF FNImageUnifierCell__m_setHeight_1__pO(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNImageUnifierCell__uset_height(this%%, l_height%%)
  = 0
= 0

