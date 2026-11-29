REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyCharDefaultComboBoxModelFactory extends Object
REM jglobal o_KeyCharDefaultComboBoxModelFactory__sinit%% 0
DEF FNKeyCharDefaultComboBoxModelFactory__clinit
  IF (o_KeyCharDefaultComboBoxModelFactory__sinit%% <> 0) THEN = 0
  o_KeyCharDefaultComboBoxModelFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKeyCharDefaultComboBoxModelFactory__initFields(this%%)
  = 0
= 0
DEF FNKeyCharDefaultComboBoxModelFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyCharDefaultComboBoxModelFactory__initFields(this%%)
  = 0
= 0
DEF FNKeyCharDefaultComboBoxModelFactory__new_0
  LOCAL this%%
  jv%% = FNKeyCharDefaultComboBoxModelFactory__clinit
  this%% = FNjnew(jcid_KeyCharDefaultComboBoxModelFactory%%, jsize_KeyCharDefaultComboBoxModelFactory%%)
  jv%% = FNKeyCharDefaultComboBoxModelFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyCharDefaultComboBoxModelFactory__s_getInstance_0
  LOCAL l_defaultComboBoxModel%%, l_keyArray%%, l_index%%, jfirst_N66921%%, l_nextKey%%, l_keyStroke%%, l_keyChar%%
  jv%% = FNKeyCharDefaultComboBoxModelFactory__clinit
  l_defaultComboBoxModel%% = FNDefaultComboBoxModel__new_0
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNKeySingletonFactory__s_getArray_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66921%% = TRUE
  REPEAT
    IF (NOT jfirst_N66921%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66921%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_keyArray%%))) THEN EXIT REPEAT
    l_nextKey%% = FNjr_aget(l_keyArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyStroke%% = FNKeyStroke__s_getKeyStroke_2__hII(FNjm_intValue_0(l_nextKey%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyChar%% = FNKeyStrokeMap__s_getChar_1__hO(l_keyStroke%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addElement_1__hS(l_defaultComboBoxModel%%, FNjr_strOfChar(l_keyChar%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_defaultComboBoxModel%%
  = 0
= 0

