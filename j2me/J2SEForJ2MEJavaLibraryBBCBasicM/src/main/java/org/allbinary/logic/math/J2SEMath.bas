REM jpackage org.allbinary.logic.math
REM jclass J2SEMath extends Object
REM jglobal o_J2SEMath__sinit%% 0
REM jglobal o_J2SEMath__sv_instance%% 0
DEF FNJ2SEMath__sget_instance
  jv%% = FNJ2SEMath__clinit
  = o_J2SEMath__sv_instance%%
= 0
DEF FNJ2SEMath__sset_instance(v%%)
  jv%% = FNJ2SEMath__clinit
  o_J2SEMath__sv_instance%% = v%%
  = v%%
= 0
DEF FNJ2SEMath__clinit
  IF (o_J2SEMath__sinit%% <> 0) THEN = 0
  o_J2SEMath__sinit%% = 1
  jv%% = FNObject__clinit
  o_J2SEMath__sv_instance%% = FNJ2SEMath__new_0
  = 0
= 0
DEF FNJ2SEMath__initFields(this%%)
  = 0
= 0
DEF FNJ2SEMath__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNJ2SEMath__initFields(this%%)
= 0
DEF FNJ2SEMath__new_0
  LOCAL this%%
  jv%% = FNJ2SEMath__clinit
  this%% = FNjnew(jcid_J2SEMath%%, jsize_J2SEMath%%)
  jv%% = FNJ2SEMath__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJ2SEMath__s_getInstance_0
  jv%% = FNJ2SEMath__clinit
  = FNJ2SEMath__sget_instance
  = 0
= 0
DEF FNJ2SEMath__m_round_1__pD(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNMath__s_roundFloat_1(l_value%%)
  = 0
= 0
DEF FNJ2SEMath__m_abs_1__pD(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%
  l_value%% = p_value%%
  IF (FNjf(l_value%%) < FNjf(0)) THEN
    jt_0%% = FNjd((0.0 - FNjf(l_value%%)))
  ELSE
    jt_0%% = l_value%%
  ENDIF
  = jt_0%%
  = 0
= 0
DEF FNJ2SEMath__m_absdouble_1__pD(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%
  l_value%% = p_value%%
  IF (FNjf(l_value%%) < FNjf(0)) THEN
    jt_0%% = FNjd((0.0 - FNjf(l_value%%)))
  ELSE
    jt_0%% = l_value%%
  ENDIF
  = jt_0%%
  = 0
= 0

