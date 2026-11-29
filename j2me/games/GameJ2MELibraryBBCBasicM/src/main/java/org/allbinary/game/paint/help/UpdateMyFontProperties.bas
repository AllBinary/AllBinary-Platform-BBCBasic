REM jpackage org.allbinary.game.paint.help
REM jclass UpdateMyFontProperties extends Object
REM jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
REM jglobal o_UpdateMyFontProperties__sinit%% 0
DEF FNUpdateMyFontProperties__clinit
  IF (o_UpdateMyFontProperties__sinit%% <> 0) THEN = 0
  o_UpdateMyFontProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUpdateMyFontProperties__initFields(this%%)
  jv%% = FNUpdateMyFontProperties__uset_actionStringArray(this%%, FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateMyFontProperties__uset_keymappingBeginWidthArray(this%%, FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateMyFontProperties__uset_actionStringDeltaXArray(this%%, FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateMyFontProperties__uset_inputDeltaXArray(this%%, FNjgetf_NULL_INT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateMyFontProperties__uset_sepArray(this%%, FNjgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateMyFontProperties__uset_sepWidthArray(this%%, FNjgetf_NULL_INT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateMyFontProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUpdateMyFontProperties__initFields(this%%)
= 0
DEF FNUpdateMyFontProperties__new_0
  LOCAL this%%
  jv%% = FNUpdateMyFontProperties__clinit
  this%% = FNjnew(jcid_UpdateMyFontProperties%%, jsize_UpdateMyFontProperties%%)
  jv%% = FNUpdateMyFontProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

