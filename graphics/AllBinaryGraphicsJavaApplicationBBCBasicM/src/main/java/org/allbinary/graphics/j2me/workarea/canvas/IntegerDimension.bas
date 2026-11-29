REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass IntegerDimension extends Object
REM jfield IntegerDimension width height
REM jglobal o_IntegerDimension__sinit%% 0
DEF FNIntegerDimension__clinit
  IF (o_IntegerDimension__sinit%% <> 0) THEN = 0
  o_IntegerDimension__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIntegerDimension__initFields(this%%)
  = 0
= 0
DEF FNIntegerDimension__init_2(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIntegerDimension__initFields(this%%)
  jv%% = FNjm_setWidth_1__hI(this%%, l_width%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHeight_1__hI(this%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIntegerDimension__new_2(p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNIntegerDimension__clinit
  this%% = FNjnew(jcid_IntegerDimension%%, jsize_IntegerDimension%%)
  jv%% = FNIntegerDimension__init_2(this%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIntegerDimension__m_getWidth_0(this%%)
  = FNIntegerDimension__uget_width(this%%)
  = 0
= 0
DEF FNIntegerDimension__m_setWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNIntegerDimension__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNIntegerDimension__m_getHeight_0(this%%)
  = FNIntegerDimension__uget_height(this%%)
  = 0
= 0
DEF FNIntegerDimension__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNIntegerDimension__uset_height(this%%, l_height%%)
  = 0
= 0

