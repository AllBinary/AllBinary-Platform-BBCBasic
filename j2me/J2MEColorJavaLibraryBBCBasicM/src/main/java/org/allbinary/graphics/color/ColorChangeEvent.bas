REM jpackage org.allbinary.graphics.color
REM jclass ColorChangeEvent extends AllBinaryEventObject
REM jfield ColorChangeEvent basicColor
REM jglobal o_ColorChangeEvent__sinit%% 0
DEF FNColorChangeEvent__clinit
  IF (o_ColorChangeEvent__sinit%% <> 0) THEN = 0
  o_ColorChangeEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNColorChangeEvent__initFields(this%%)
  jv%% = FNColorChangeEvent__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorChangeEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorChangeEvent__initFields(this%%)
  = 0
= 0
DEF FNColorChangeEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNColorChangeEvent__clinit
  this%% = FNjnew(jcid_ColorChangeEvent%%, jsize_ColorChangeEvent%%)
  jv%% = FNColorChangeEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNColorChangeEvent__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNColorChangeEvent__m_getBasicColorP_0(this%%)
  = FNColorChangeEvent__uget_basicColor(this%%)
  = 0
= 0

