REM jpackage org.allbinary.game.input
REM jclass GameInput extends Object
REM jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
REM jglobal o_GameInput__sinit%% 0
DEF FNGameInput__clinit
  IF (o_GameInput__sinit%% <> 0) THEN = 0
  o_GameInput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameInput__initFields(this%%)
  jv%% = FNGameInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInput__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInput__init_2(this%%, p_gameKeyEventList%%, p_removalGameKeyEventList%%)
  LOCAL l_gameKeyEventList%%, l_removalGameKeyEventList%%, jt_0%%, jt_1%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_removalGameKeyEventList%% = p_removalGameKeyEventList%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInput__initFields(this%%)
  jv%% = FNGameInput__uset_gameKeyEventList(this%%, l_gameKeyEventList%%)
  jv%% = FNGameInput__uset_removalGameKeyEventList(this%%, l_removalGameKeyEventList%%)
  jt_1%% = this%%
  jt_0%% = FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_REMOVE_DUPLICATE_KEY_PRESSES(FNInputFeatureFactory__s_getInstance_0))
  jv%% = FNGameInput__uset_isRemoveDuplicateKeyPresses(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInput__new_2(p_gameKeyEventList%%, p_removalGameKeyEventList%%)
  LOCAL this%%
  jv%% = FNGameInput__clinit
  this%% = FNjnew(jcid_GameInput%%, jsize_GameInput%%)
  jv%% = FNGameInput__init_2(this%%, p_gameKeyEventList%%, p_removalGameKeyEventList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInput__m_add_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%, jt_0%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jt_0%% = (FNGameInput__uget_isRemoveDuplicateKeyPresses(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_contains_1__hO__xGameKeyEvent(FNGameInput__uget_gameKeyEventList(this%%), l_gameKeyEvent%%) <> 0)
  ENDIF
  IF jt_0%% THEN = 0
  IF (l_gameKeyEvent%% <> 0) THEN
    jv%% = FNjm_add_1__hO__xGameKeyEvent(FNGameInput__uget_gameKeyEventList(this%%), l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNGameInput__uget_logUtil(this%%), FNjr_str(jls_12690b6014b2fdb6%%), this%%, FNjgetf_ADD(FNGameInput__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameInput__m_addForRemoval_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_add_1__hO__xGameKeyEvent(FNGameInput__uget_removalGameKeyEventList(this%%), l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInput__m_isForRemoval_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = FNjm_contains_1__hO__xGameKeyEvent(FNGameInput__uget_removalGameKeyEventList(this%%), l_gameKeyEvent%%)
  = 0
= 0
DEF FNGameInput__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNGameInput__uget_gameKeyEventList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInput__m_removeNonAIInputGameKeyEvents_0(this%%)
  LOCAL l_list%%, l_gameKeyEvent%%, l_index%%, jfirst_N67890%%
  l_list%% = FNGameInput__uget_gameKeyEventList(this%%)
  l_gameKeyEvent%% = 0
  l_index%% = FNjm_size_0(l_list%%)
  jfirst_N67890%% = TRUE
  REPEAT
    jfirst_N67890%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_gameKeyEvent%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getSourceId_0(l_gameKeyEvent%%) <> 1) THEN
      jv%% = FNjm_removeAt_1__hI(l_list%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInput__m_update_0(this%%)
  LOCAL l_removeList%%, l_list%%, l_size%%, l_index%%, jfirst_N68233%%, l_anyType%%, l_index2%%, jfirst_N68296%%
  l_removeList%% = FNGameInput__uget_removalGameKeyEventList(this%%)
  l_list%% = FNGameInput__uget_gameKeyEventList(this%%)
  l_size%% = FNjm_size_0(l_removeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68233%% = TRUE
  REPEAT
    IF (NOT jfirst_N68233%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68233%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjr_aget(FNjgetf_objectArray(l_removeList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = FNjm_size_0(l_list%%)
    jfirst_N68296%% = TRUE
    REPEAT
      jfirst_N68296%% = FALSE
      l_index2%% = FNji(l_index2%% - 1)
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      IF (FNjr_aget(FNjgetf_objectArray(l_list%%), l_index2%%) = l_anyType%%) THEN
        jv%% = FNjm_removeAt_1__hI(l_list%%, l_index2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_removeList%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInput__m_getRemovalGameKeyEventList_0(this%%)
  = FNGameInput__uget_removalGameKeyEventList(this%%)
  = 0
= 0
DEF FNGameInput__m_getGameKeyEventList_0(this%%)
  = FNGameInput__uget_gameKeyEventList(this%%)
  = 0
= 0
REM jstr jls_12690b6014b2fdb6 "Danger Passed Null GameKeyEvent"

