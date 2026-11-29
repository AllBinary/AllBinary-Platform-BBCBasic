REM jpackage org.allbinary.logic.math.vector
REM jclass MathVector extends Object implements MathVectorInterface
REM jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
REM jglobal o_MathVector__sinit%% 0
DEF FNMathVector__clinit
  IF (o_MathVector__sinit%% <> 0) THEN = 0
  o_MathVector__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMathVector__initFields(this%%)
  = 0
= 0
DEF FNMathVector__init_2(this%%, p_magnitudeBasicDecimal%%, p_direction%%)
  LOCAL l_magnitudeBasicDecimal%%, l_direction%%
  l_magnitudeBasicDecimal%% = p_magnitudeBasicDecimal%%
  l_direction%% = p_direction%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMathVector__initFields(this%%)
  jv%% = FNMathVector__uset_magnitudeBasicDecimal(this%%, l_magnitudeBasicDecimal%%)
  jv%% = FNMathVector__uset_direction(this%%, l_direction%%)
  = 0
= 0
DEF FNMathVector__new_2(p_magnitudeBasicDecimal%%, p_direction%%)
  LOCAL this%%
  jv%% = FNMathVector__clinit
  this%% = FNjnew(jcid_MathVector%%, jsize_MathVector%%)
  jv%% = FNMathVector__init_2(this%%, p_magnitudeBasicDecimal%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMathVector__m_getMagnitude_0(this%%)
  = FNMathVector__uget_magnitudeBasicDecimal(this%%)
  = 0
= 0
DEF FNMathVector__m_getDirection_0(this%%)
  = FNMathVector__uget_direction(this%%)
  = 0
= 0
DEF FNMathVector__m_getResult_0(this%%)
  = FNMathVector__uget_resultBasicDecimal(this%%)
  = 0
= 0

