REM jpackage org.allbinary.layer.event
REM jclass ScrollMapEvent extends AllBinaryEventObject
REM jfield ScrollMapEvent dx dy
REM jglobal o_ScrollMapEvent__sinit%% 0
DEF FNScrollMapEvent__clinit
  IF (o_ScrollMapEvent__sinit%% <> 0) THEN = 0
  o_ScrollMapEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNScrollMapEvent__initFields(this%%)
  = 0
= 0
DEF FNScrollMapEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapEvent__initFields(this%%)
  = 0
= 0
DEF FNScrollMapEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNScrollMapEvent__clinit
  this%% = FNjnew(jcid_ScrollMapEvent%%, jsize_ScrollMapEvent%%)
  jv%% = FNScrollMapEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollMapEvent__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  jv%% = FNScrollMapEvent__uset_dx(this%%, l_dx%%)
  = 0
= 0
DEF FNScrollMapEvent__m_getDx_0(this%%)
  = FNScrollMapEvent__uget_dx(this%%)
  = 0
= 0
DEF FNScrollMapEvent__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  jv%% = FNScrollMapEvent__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNScrollMapEvent__m_getDy_0(this%%)
  = FNScrollMapEvent__uget_dy(this%%)
  = 0
= 0
DEF FNScrollMapEvent__m_setDxDy_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNScrollMapEvent__uset_dx(this%%, l_dx%%)
  jv%% = FNScrollMapEvent__uset_dy(this%%, l_dy%%)
  = 0
= 0

