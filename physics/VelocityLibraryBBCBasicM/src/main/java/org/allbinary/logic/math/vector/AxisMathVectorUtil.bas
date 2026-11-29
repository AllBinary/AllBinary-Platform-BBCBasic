REM jpackage org.allbinary.logic.math.vector
REM jclass AxisMathVectorUtil extends Object
REM jfield AxisMathVectorUtil noDecimalTrigTable
REM jglobal o_AxisMathVectorUtil__sinit%% 0
REM jglobal o_AxisMathVectorUtil__sv_instance%% 0
DEF FNAxisMathVectorUtil__sget_instance
  jv%% = FNAxisMathVectorUtil__clinit
  = o_AxisMathVectorUtil__sv_instance%%
= 0
DEF FNAxisMathVectorUtil__sset_instance(v%%)
  jv%% = FNAxisMathVectorUtil__clinit
  o_AxisMathVectorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAxisMathVectorUtil__clinit
  IF (o_AxisMathVectorUtil__sinit%% <> 0) THEN = 0
  o_AxisMathVectorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AxisMathVectorUtil__sv_instance%% = FNAxisMathVectorUtil__new_0
  = 0
= 0
DEF FNAxisMathVectorUtil__initFields(this%%)
  jv%% = FNAxisMathVectorUtil__uset_noDecimalTrigTable(this%%, FNNoDecimalTrigTable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAxisMathVectorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAxisMathVectorUtil__initFields(this%%)
= 0
DEF FNAxisMathVectorUtil__new_0
  LOCAL this%%
  jv%% = FNAxisMathVectorUtil__clinit
  this%% = FNjnew(jcid_AxisMathVectorUtil%%, jsize_AxisMathVectorUtil%%)
  jv%% = FNAxisMathVectorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAxisMathVectorUtil__s_getInstance_0
  jv%% = FNAxisMathVectorUtil__clinit
  = FNAxisMathVectorUtil__sget_instance
  = 0
= 0
DEF FNAxisMathVectorUtil__m_calculateX_2__pLI(this%%, p_magnitude%%, p_angle%%)
  LOCAL l_magnitude%%, l_angle%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  = FNjldiv(FNjlmul(l_magnitude%%, FNjm_cos_1__hI(FNAxisMathVectorUtil__uget_noDecimalTrigTable(this%%), l_angle%%)), 10)
  = 0
= 0
DEF FNAxisMathVectorUtil__m_calculateY_2__pLI(this%%, p_magnitude%%, p_angle%%)
  LOCAL l_magnitude%%, l_angle%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  = FNjldiv(FNjlmul(l_magnitude%%, FNjm_sin_1__hI(FNAxisMathVectorUtil__uget_noDecimalTrigTable(this%%), l_angle%%)), 10)
  = 0
= 0
DEF FNAxisMathVectorUtil__m_calculateZ_2__pLI(this%%, p_magnitude%%, p_otherAngle%%)
  LOCAL l_magnitude%%, l_otherAngle%%
  l_magnitude%% = p_magnitude%%
  l_otherAngle%% = p_otherAngle%%
  = FNjldiv(FNjlmul(l_magnitude%%, FNjm_sin_1__hI(FNAxisMathVectorUtil__uget_noDecimalTrigTable(this%%), l_otherAngle%%)), 10)
  = 0
= 0

