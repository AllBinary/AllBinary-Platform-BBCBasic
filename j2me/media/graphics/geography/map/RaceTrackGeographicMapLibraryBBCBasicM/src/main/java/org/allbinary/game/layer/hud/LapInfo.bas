REM jpackage org.allbinary.game.layer.hud
REM jclass LapInfo extends Object
REM jfield LapInfo numberOfLaps totalLaps
REM jglobal o_LapInfo__sinit%% 0
REM jglobal o_LapInfo__sv_NULL_LAP_INFO%% 0
DEF FNLapInfo__sget_NULL_LAP_INFO
  jv%% = FNLapInfo__clinit
  = o_LapInfo__sv_NULL_LAP_INFO%%
= 0
DEF FNLapInfo__sset_NULL_LAP_INFO(v%%)
  jv%% = FNLapInfo__clinit
  o_LapInfo__sv_NULL_LAP_INFO%% = v%%
  = v%%
= 0
DEF FNLapInfo__clinit
  IF (o_LapInfo__sinit%% <> 0) THEN = 0
  o_LapInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_LapInfo__sv_NULL_LAP_INFO%% = FNLapInfo__new_1((-1))
  = 0
= 0
DEF FNLapInfo__initFields(this%%)
  = 0
= 0
DEF FNLapInfo__init_1(this%%, p_totalLaps%%)
  LOCAL l_totalLaps%%
  l_totalLaps%% = p_totalLaps%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLapInfo__initFields(this%%)
  jv%% = FNLapInfo__uset_totalLaps(this%%, l_totalLaps%%)
  jv%% = FNLapInfo__uset_numberOfLaps(this%%, 1)
  = 0
= 0
DEF FNLapInfo__new_1(p_totalLaps%%)
  LOCAL this%%
  jv%% = FNLapInfo__clinit
  this%% = FNjnew(jcid_LapInfo%%, jsize_LapInfo%%)
  jv%% = FNLapInfo__init_1(this%%, p_totalLaps%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLapInfo__m_add_0(this%%)
  jv%% = FNLapInfo__uset_numberOfLaps(this%%, FNji((FNLapInfo__uget_numberOfLaps(this%%) + 1)))
  = 0
= 0
DEF FNLapInfo__m_getCurrentLap_0(this%%)
  = FNLapInfo__uget_numberOfLaps(this%%)
  = 0
= 0
DEF FNLapInfo__m_getTotalLaps_0(this%%)
  = FNLapInfo__uget_totalLaps(this%%)
  = 0
= 0
DEF FNLapInfo__m_isDone_0(this%%)
  IF (FNLapInfo__uget_numberOfLaps(this%%) >= FNLapInfo__uget_totalLaps(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNLapInfo__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5c5c1c51246fc5c1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isDone_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ef16fe08cd9cd139%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getCurrentLap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_76c67bdb3d9bb2b1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getTotalLaps_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_5c5c1c51246fc5c1 "isDone: "
REM jstr jls_76c67bdb3d9bb2b1 " Total Laps: "
REM jstr jls_ef16fe08cd9cd139 " CurrentLap: "

