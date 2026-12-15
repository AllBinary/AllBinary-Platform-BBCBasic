REM jpackage org.allbinary.game.ag.life
REM jclass Life extends Object implements LifeInterface
REM jfield Life lives startLives maxlives
REM jglobal o_Life__sinit%% 0
REM jglobal o_Life__sv_NO_LIFE%% 0
DEF FNLife__sget_NO_LIFE
  jv%% = FNLife__clinit
  = o_Life__sv_NO_LIFE%%
= 0
DEF FNLife__sset_NO_LIFE(v%%)
  jv%% = FNLife__clinit
  o_Life__sv_NO_LIFE%% = v%%
  = v%%
= 0
DEF FNLife__clinit
  IF (o_Life__sinit%% <> 0) THEN = 0
  o_Life__sinit%% = 1
  jv%% = FNObject__clinit
  o_Life__sv_NO_LIFE%% = FNLife__s_createLife_0
  = 0
= 0
DEF FNLife__initFields(this%%)
  = 0
= 0
DEF FNLife__s_createLife_0
  LOCAL jreturn_N65760%%, jt_0%%, l_e%%
  jv%% = FNLife__clinit
  REPEAT
    jreturn_N65760%% = FNLife__new_2(FNjr_i16(0), FNjr_i16(0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N65760%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLife__init_2(this%%, p_lives%%, p_maxlives%%)
  LOCAL l_lives%%, l_maxlives%%
  l_lives%% = p_lives%%
  l_maxlives%% = p_maxlives%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLife__initFields(this%%)
  jv%% = FNLife__uset_maxlives(this%%, l_maxlives%%)
  IF (l_lives%% > FNLife__uget_maxlives(this%%)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_8b30a8c907fa2b3b%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNLife__uset_lives(this%%, l_lives%%)
  jv%% = FNLife__uset_startLives(this%%, l_lives%%)
  = 0
= 0
DEF FNLife__new_2(p_lives%%, p_maxlives%%)
  LOCAL this%%
  jv%% = FNLife__clinit
  this%% = FNjnew(jcid_Life%%, jsize_Life%%)
  jv%% = FNLife__init_2(this%%, p_lives%%, p_maxlives%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLife__m_get_0(this%%)
  = FNLife__uget_lives(this%%)
  = 0
= 0
DEF FNLife__m_set_1__pI(this%%, p_lives%%)
  LOCAL l_lives%%
  l_lives%% = p_lives%%
  jv%% = FNLife__uset_lives(this%%, l_lives%%)
  = 0
= 0
DEF FNLife__m_reset_0(this%%)
  jv%% = FNLife__uset_lives(this%%, FNLife__uget_startLives(this%%))
  = 0
= 0
DEF FNLife__m_add_1__pI(this%%, p_lives%%)
  LOCAL l_lives%%
  l_lives%% = p_lives%%
  IF ((((FNjm_reachedLimit_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNji((FNLife__uget_lives(this%%) + l_lives%%)) <= FNjm_getMaxlives_0(this%%)) THEN
      jv%% = FNLife__uset_lives(this%%, FNjr_i16(FNji((FNLife__uget_lives(this%%) + l_lives%%))))
    ELSE
      jv%% = FNLife__uset_lives(this%%, FNjm_getMaxlives_0(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNLife__m_isAlive_0(this%%)
  IF (FNLife__uget_lives(this%%) <= 0) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNLife__m_getMaxlives_0(this%%)
  = FNLife__uget_maxlives(this%%)
  = 0
= 0
DEF FNLife__m_reachedLimit_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNLife__uget_lives(this%%) > FNLife__uget_maxlives(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (FNLife__uget_lives(this%%) < 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNLife__m_deaths_1__pI(this%%, p_lives%%)
  LOCAL l_lives%%
  l_lives%% = p_lives%%
  IF ((((FNjm_reachedLimit_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNji((FNLife__uget_lives(this%%) - l_lives%%)) >= 0) THEN
      jv%% = FNLife__uset_lives(this%%, FNjr_i16(FNji((FNLife__uget_lives(this%%) - l_lives%%))))
    ELSE
      jv%% = FNLife__uset_lives(this%%, 0)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNLife__m_getStartLives_0(this%%)
  = FNLife__uget_startLives(this%%)
  = 0
= 0
DEF FNLife__m_setStartLives_1__pI(this%%, p_startLives%%)
  LOCAL l_startLives%%
  l_startLives%% = p_startLives%%
  jv%% = FNLife__uset_startLives(this%%, l_startLives%%)
  = 0
= 0
REM jstr jls_8b30a8c907fa2b3b "To Many Lives"

