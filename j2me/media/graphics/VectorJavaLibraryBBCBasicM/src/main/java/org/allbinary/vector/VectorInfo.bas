REM jpackage org.allbinary.vector
REM jclass VectorInfo extends Object
REM jfield VectorInfo width height points totalFrames
REM jglobal o_VectorInfo__sinit%% 0
DEF FNVectorInfo__clinit
  IF (o_VectorInfo__sinit%% <> 0) THEN = 0
  o_VectorInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVectorInfo__initFields(this%%)
  = 0
= 0
DEF FNVectorInfo__init_4(this%%, p_width%%, p_height%%, p_points%%, p_totalFrames%%)
  LOCAL l_width%%, l_height%%, l_points%%, l_totalFrames%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_points%% = p_points%%
  l_totalFrames%% = p_totalFrames%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorInfo__initFields(this%%)
  jv%% = FNVectorInfo__uset_width(this%%, l_width%%)
  jv%% = FNVectorInfo__uset_height(this%%, l_height%%)
  jv%% = FNVectorInfo__uset_points(this%%, l_points%%)
  jv%% = FNVectorInfo__uset_totalFrames(this%%, l_totalFrames%%)
  = 0
= 0
DEF FNVectorInfo__new_4(p_width%%, p_height%%, p_points%%, p_totalFrames%%)
  LOCAL this%%
  jv%% = FNVectorInfo__clinit
  this%% = FNjnew(jcid_VectorInfo%%, jsize_VectorInfo%%)
  jv%% = FNVectorInfo__init_4(this%%, p_width%%, p_height%%, p_points%%, p_totalFrames%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorInfo__m_getWidth_0(this%%)
  = FNVectorInfo__uget_width(this%%)
  = 0
= 0
DEF FNVectorInfo__m_setWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNVectorInfo__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNVectorInfo__m_getHeight_0(this%%)
  = FNVectorInfo__uget_height(this%%)
  = 0
= 0
DEF FNVectorInfo__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNVectorInfo__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNVectorInfo__m_getPoints_0(this%%)
  = FNVectorInfo__uget_points(this%%)
  = 0
= 0
DEF FNVectorInfo__m_setPoints_1__pA__xintAA(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNVectorInfo__uset_points(this%%, l_points%%)
  = 0
= 0
DEF FNVectorInfo__m_getTotalFrames_0(this%%)
  = FNVectorInfo__uget_totalFrames(this%%)
  = 0
= 0
DEF FNVectorInfo__m_setTotalFrames_1__pI(this%%, p_totalFrames%%)
  LOCAL l_totalFrames%%
  l_totalFrames%% = p_totalFrames%%
  jv%% = FNVectorInfo__uset_totalFrames(this%%, l_totalFrames%%)
  = 0
= 0

