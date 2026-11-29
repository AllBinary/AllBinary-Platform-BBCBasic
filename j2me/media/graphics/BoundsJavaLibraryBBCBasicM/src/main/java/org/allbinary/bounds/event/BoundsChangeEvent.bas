REM jpackage org.allbinary.bounds.event
REM jclass BoundsChangeEvent extends AllBinaryEventObject
REM jglobal o_BoundsChangeEvent__sinit%% 0
DEF FNBoundsChangeEvent__clinit
  IF (o_BoundsChangeEvent__sinit%% <> 0) THEN = 0
  o_BoundsChangeEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNBoundsChangeEvent__initFields(this%%)
  = 0
= 0
DEF FNBoundsChangeEvent__init_1(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBoundsChangeEvent__initFields(this%%)
  = 0
= 0
DEF FNBoundsChangeEvent__new_1(p_rectangle%%)
  LOCAL this%%
  jv%% = FNBoundsChangeEvent__clinit
  this%% = FNjnew(jcid_BoundsChangeEvent%%, jsize_BoundsChangeEvent%%)
  jv%% = FNBoundsChangeEvent__init_1(this%%, p_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBoundsChangeEvent__m_getRectangle_0(this%%)
  = FNjm_getSource_0(this%%)
  = 0
= 0

