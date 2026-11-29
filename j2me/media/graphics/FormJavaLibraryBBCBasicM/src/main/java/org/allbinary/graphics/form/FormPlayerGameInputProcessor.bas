REM jpackage org.allbinary.graphics.form
REM jclass FormPlayerGameInputProcessor extends Processor
REM jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
REM jglobal o_FormPlayerGameInputProcessor__sinit%% 0
DEF FNFormPlayerGameInputProcessor__clinit
  IF (o_FormPlayerGameInputProcessor__sinit%% <> 0) THEN = 0
  o_FormPlayerGameInputProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNFormPlayerGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNFormPlayerGameInputProcessor__init_1(this%%, p_playerGameInputCompositeInterface%%)
  LOCAL l_playerGameInputCompositeInterface%%
  l_playerGameInputCompositeInterface%% = p_playerGameInputCompositeInterface%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormPlayerGameInputProcessor__initFields(this%%)
  jv%% = FNFormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this%%, l_playerGameInputCompositeInterface%%)
  = 0
= 0
DEF FNFormPlayerGameInputProcessor__new_1(p_playerGameInputCompositeInterface%%)
  LOCAL this%%
  jv%% = FNFormPlayerGameInputProcessor__clinit
  this%% = FNjnew(jcid_FormPlayerGameInputProcessor%%, jsize_FormPlayerGameInputProcessor%%)
  jv%% = FNFormPlayerGameInputProcessor__init_1(this%%, p_playerGameInputCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFormPlayerGameInputProcessor__m_process_0(this%%)
  jv%% = FNjm_update_0(FNjm_getPlayerGameInput_0(FNFormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

