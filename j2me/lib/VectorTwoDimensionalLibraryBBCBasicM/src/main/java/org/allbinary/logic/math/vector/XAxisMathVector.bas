REM jpackage org.allbinary.logic.math.vector
REM jclass XAxisMathVector extends MathVector
REM jglobal o_XAxisMathVector__sinit%% 0
DEF FNXAxisMathVector__clinit
  IF (o_XAxisMathVector__sinit%% <> 0) THEN = 0
  o_XAxisMathVector__sinit%% = 1
  jv%% = FNMathVector__clinit
  = 0
= 0
DEF FNXAxisMathVector__initFields(this%%)
  = 0
= 0
DEF FNXAxisMathVector__init_2(this%%, p_magnitudeBasicDecimal%%, p_direction%%)
  LOCAL l_magnitudeBasicDecimal%%, l_direction%%
  l_magnitudeBasicDecimal%% = p_magnitudeBasicDecimal%%
  l_direction%% = p_direction%%
  jv%% = FNMathVector__init_2(this%%, l_magnitudeBasicDecimal%%, l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXAxisMathVector__initFields(this%%)
  jv%% = FNjm_calculate_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXAxisMathVector__new_2(p_magnitudeBasicDecimal%%, p_direction%%)
  LOCAL this%%
  jv%% = FNXAxisMathVector__clinit
  this%% = FNjnew(jcid_XAxisMathVector%%, jsize_XAxisMathVector%%)
  jv%% = FNXAxisMathVector__init_2(this%%, p_magnitudeBasicDecimal%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXAxisMathVector__m_calculate_0(this%%)
  LOCAL l_result%%
  l_result%% = FNYAxisMathVectorUtil__s_calculate_2__hLI(FNjm_getUnscaled_0(FNjm_getMagnitude_0(this%%)), FNjm_getDirection_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXAxisMathVector__uset_resultBasicDecimal(this%%, FNBasicDecimal__new_1(l_result%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

