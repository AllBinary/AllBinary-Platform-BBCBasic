REM jpackage org.allbinary.animation
REM jclass FixedPoint extends Object
REM jfield FixedPoint ONE
REM jglobal o_FixedPoint__sinit%% 0
REM jglobal o_FixedPoint__sv_instance%% 0
DEF FNFixedPoint__sget_instance
  jv%% = FNFixedPoint__clinit
  = o_FixedPoint__sv_instance%%
= 0
DEF FNFixedPoint__sset_instance(v%%)
  jv%% = FNFixedPoint__clinit
  o_FixedPoint__sv_instance%% = v%%
  = v%%
= 0
DEF FNFixedPoint__clinit
  IF (o_FixedPoint__sinit%% <> 0) THEN = 0
  o_FixedPoint__sinit%% = 1
  jv%% = FNObject__clinit
  o_FixedPoint__sv_instance%% = FNFixedPoint__new_0
  = 0
= 0
DEF FNFixedPoint__initFields(this%%)
  jv%% = FNFixedPoint__uset_ONE(this%%, FNjishl(1, 16))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFixedPoint__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFixedPoint__initFields(this%%)
= 0
DEF FNFixedPoint__new_0
  LOCAL this%%
  jv%% = FNFixedPoint__clinit
  this%% = FNjnew(jcid_FixedPoint%%, jsize_FixedPoint%%)
  jv%% = FNFixedPoint__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFixedPoint__s_getInstance_0
  jv%% = FNFixedPoint__clinit
  = FNFixedPoint__sget_instance
  = 0
= 0
DEF FNFixedPoint__m_toFixed_1__pD__xdouble(this%%, p_val%%)
  LOCAL l_val%%
  l_val%% = p_val%%
  = FNjr_d2i(FNjd((FNjf(l_val%%) * FNjf(4679240012837945344))))
  = 0
= 0
DEF FNFixedPoint__m_toFixed_1__pD__xfloat(this%%, p_val%%)
  LOCAL l_val%%
  l_val%% = p_val%%
  = FNjr_d2i(FNjd2f(FNjd((FNjf(l_val%%) * FNjf(4679240012837945344)))))
  = 0
= 0
DEF FNFixedPoint__m_mul_2__pII(this%%, p_a%%, p_b%%)
  LOCAL l_a%%, l_b%%
  l_a%% = p_a%%
  l_b%% = p_b%%
  = FNji(FNjlshr(FNjlmul(l_a%%, l_b%%), 16))
  = 0
= 0
DEF FNFixedPoint__m_div_2__pII(this%%, p_a%%, p_b%%)
  LOCAL l_a%%, l_b%%
  l_a%% = p_a%%
  l_b%% = p_b%%
  = FNji(FNjldiv(FNjlshl(l_a%%, 16), l_b%%))
  = 0
= 0
DEF FNFixedPoint__m_toInt_1__pI(this%%, p_fixed%%)
  LOCAL l_fixed%%
  l_fixed%% = p_fixed%%
  = FNjishr(l_fixed%%, 16)
  = 0
= 0

