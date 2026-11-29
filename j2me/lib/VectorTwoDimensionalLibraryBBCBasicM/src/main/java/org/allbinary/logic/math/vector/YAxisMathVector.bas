REM jpackage org.allbinary.logic.math.vector
REM jclass YAxisMathVector extends MathVector
REM jglobal o_YAxisMathVector__sinit%% 0
DEF FNYAxisMathVector__clinit
  IF (o_YAxisMathVector__sinit%% <> 0) THEN = 0
  o_YAxisMathVector__sinit%% = 1
  jv%% = FNMathVector__clinit
  = 0
= 0
DEF FNYAxisMathVector__initFields(this%%)
  = 0
= 0
DEF FNYAxisMathVector__init_2(this%%, p_magnitudeBasicDecimal%%, p_direction%%)
  LOCAL l_magnitudeBasicDecimal%%, l_direction%%
  l_magnitudeBasicDecimal%% = p_magnitudeBasicDecimal%%
  l_direction%% = p_direction%%
  jv%% = FNMathVector__init_2(this%%, l_magnitudeBasicDecimal%%, l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNYAxisMathVector__initFields(this%%)
  jv%% = FNjm_calculate_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNYAxisMathVector__new_2(p_magnitudeBasicDecimal%%, p_direction%%)
  LOCAL this%%
  jv%% = FNYAxisMathVector__clinit
  this%% = FNjnew(jcid_YAxisMathVector%%, jsize_YAxisMathVector%%)
  jv%% = FNYAxisMathVector__init_2(this%%, p_magnitudeBasicDecimal%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNYAxisMathVector__m_getResult_0(this%%)
  = FNYAxisMathVector__uget_resultBasicDecimal(this%%)
  = 0
= 0
DEF FNYAxisMathVector__m_calculate_0(this%%)
  LOCAL l_result%%
  l_result%% = FNYAxisMathVectorUtil__s_calculate_2__hLI(FNjm_getUnscaled_0(FNjm_getMagnitude_0(this%%)), FNjm_getDirection_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNYAxisMathVector__uset_resultBasicDecimal(this%%, FNBasicDecimal__new_1(l_result%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

