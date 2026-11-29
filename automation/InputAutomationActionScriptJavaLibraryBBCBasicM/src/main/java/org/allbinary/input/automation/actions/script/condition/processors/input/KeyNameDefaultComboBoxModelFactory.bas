REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyNameDefaultComboBoxModelFactory extends Object
REM jglobal o_KeyNameDefaultComboBoxModelFactory__sinit%% 0
DEF FNKeyNameDefaultComboBoxModelFactory__clinit
  IF (o_KeyNameDefaultComboBoxModelFactory__sinit%% <> 0) THEN = 0
  o_KeyNameDefaultComboBoxModelFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKeyNameDefaultComboBoxModelFactory__initFields(this%%)
  = 0
= 0
DEF FNKeyNameDefaultComboBoxModelFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyNameDefaultComboBoxModelFactory__initFields(this%%)
  = 0
= 0
DEF FNKeyNameDefaultComboBoxModelFactory__new_0
  LOCAL this%%
  jv%% = FNKeyNameDefaultComboBoxModelFactory__clinit
  this%% = FNjnew(jcid_KeyNameDefaultComboBoxModelFactory%%, jsize_KeyNameDefaultComboBoxModelFactory%%)
  jv%% = FNKeyNameDefaultComboBoxModelFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyNameDefaultComboBoxModelFactory__s_getInstance_0
  LOCAL l_defaultComboBoxModel%%, l_keyArray%%, l_index%%, jfirst_N66702%%, l_keyAsString%%
  jv%% = FNKeyNameDefaultComboBoxModelFactory__clinit
  l_defaultComboBoxModel%% = FNDefaultComboBoxModel__new_0
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNKeySingletonFactory__s_getArray_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66702%% = TRUE
  REPEAT
    IF (NOT jfirst_N66702%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66702%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_keyArray%%))) THEN EXIT REPEAT
    l_keyAsString%% = FNAwtKeyEvent__s_getKeyText_1__hO(FNjr_aget(l_keyArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addElement_1__hS(l_defaultComboBoxModel%%, l_keyAsString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_defaultComboBoxModel%%
  = 0
= 0

