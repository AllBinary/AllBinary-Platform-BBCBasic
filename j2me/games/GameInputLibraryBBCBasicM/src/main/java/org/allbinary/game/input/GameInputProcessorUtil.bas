REM jpackage org.allbinary.game.input
REM jclass GameInputProcessorUtil extends Object
REM jglobal o_GameInputProcessorUtil__sinit%% 0
DEF FNGameInputProcessorUtil__clinit
  IF (o_GameInputProcessorUtil__sinit%% <> 0) THEN = 0
  o_GameInputProcessorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameInputProcessorUtil__initFields(this%%)
  = 0
= 0
DEF FNGameInputProcessorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameInputProcessorUtil__initFields(this%%)
= 0
DEF FNGameInputProcessorUtil__new_0
  LOCAL this%%
  jv%% = FNGameInputProcessorUtil__clinit
  this%% = FNjnew(jcid_GameInputProcessorUtil%%, jsize_GameInputProcessorUtil%%)
  jv%% = FNGameInputProcessorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray%%)
  LOCAL l_inputProcessorArray%%, l_noInputProcessor%%, l_total%%, l_index%%, jfirst_N66597%%, l_inputProcessorCanBeNull%%
  jv%% = FNGameInputProcessorUtil__clinit
  l_inputProcessorArray%% = p_inputProcessorArray%%
  l_noInputProcessor%% = FNGameInputProcessor__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_total%% = FNjgetf_MAX(FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66597%% = TRUE
  REPEAT
    IF (NOT jfirst_N66597%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66597%% = FALSE
    IF (NOT (l_index%% < l_total%%)) THEN EXIT REPEAT
    l_inputProcessorCanBeNull%% = FNjr_aget(l_inputProcessorArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_inputProcessorCanBeNull%% = 0) THEN
      jv%% = FNjr_aset(l_inputProcessorArray%%, l_index%%, l_noInputProcessor%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

