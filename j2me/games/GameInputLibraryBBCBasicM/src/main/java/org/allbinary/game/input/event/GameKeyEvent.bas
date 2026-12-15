REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEvent extends AllBinaryEventObject
REM jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
REM jglobal o_GameKeyEvent__sinit%% 0
REM jglobal o_GameKeyEvent__sv_NONE%% 0
DEF FNGameKeyEvent__sget_NONE
  jv%% = FNGameKeyEvent__clinit
  = o_GameKeyEvent__sv_NONE%%
= 0
DEF FNGameKeyEvent__sset_NONE(v%%)
  jv%% = FNGameKeyEvent__clinit
  o_GameKeyEvent__sv_NONE%% = v%%
  = v%%
= 0
DEF FNGameKeyEvent__clinit
  IF (o_GameKeyEvent__sinit%% <> 0) THEN = 0
  o_GameKeyEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  o_GameKeyEvent__sv_NONE%% = FNGameKeyEvent__new_6(FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0), (-1), (-1), (-1), (-1), 0)
  = 0
= 0
DEF FNGameKeyEvent__initFields(this%%)
  = 0
= 0
DEF FNGameKeyEvent__s_createEvent_3__pOII(p_anyType%%, p_sourceId%%, p_key%%)
  LOCAL l_anyType%%, l_sourceId%%, l_key%%
  jv%% = FNGameKeyEvent__clinit
  l_anyType%% = p_anyType%%
  l_sourceId%% = p_sourceId%%
  l_key%% = p_key%%
  = FNGameKeyEvent__new_6(l_anyType%%, l_sourceId%%, 0, 0, l_key%%, 0)
  = 0
= 0
DEF FNGameKeyEvent__init_6(this%%, p_anyType%%, p_sourceId%%, p_originalKey%%, p_gameActionKey%%, p_key%%, p_repeated%%)
  LOCAL l_anyType%%, l_sourceId%%, l_originalKey%%, l_gameActionKey%%, l_key%%, l_repeated%%
  l_anyType%% = p_anyType%%
  l_sourceId%% = p_sourceId%%
  l_originalKey%% = p_originalKey%%
  l_gameActionKey%% = p_gameActionKey%%
  l_key%% = p_key%%
  l_repeated%% = p_repeated%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEvent__initFields(this%%)
  jv%% = FNGameKeyEvent__uset_sourceId(this%%, l_sourceId%%)
  jv%% = FNjm_setOriginalKey_1__hI(this%%, l_originalKey%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEvent__uset_key(this%%, l_key%%)
  jv%% = FNjm_setGameActionKey_1__hI(this%%, l_gameActionKey%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRepeatEvents_1__hZ(this%%, l_repeated%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEvent__new_6(p_anyType%%, p_sourceId%%, p_originalKey%%, p_gameActionKey%%, p_key%%, p_repeated%%)
  LOCAL this%%
  jv%% = FNGameKeyEvent__clinit
  this%% = FNjnew(jcid_GameKeyEvent%%, jsize_GameKeyEvent%%)
  jv%% = FNGameKeyEvent__init_6(this%%, p_anyType%%, p_sourceId%%, p_originalKey%%, p_gameActionKey%%, p_key%%, p_repeated%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyEvent__m_init_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_setSource_1__hO__xAny(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEvent__m_setRepeatEvents_1__pZ(this%%, p_repeated%%)
  LOCAL l_repeated%%
  l_repeated%% = p_repeated%%
  jv%% = FNGameKeyEvent__uset_repeated(this%%, l_repeated%%)
  = 0
= 0
DEF FNGameKeyEvent__m_hasRepeatEvents_0(this%%)
  = FNGameKeyEvent__uget_repeated(this%%)
  = 0
= 0
DEF FNGameKeyEvent__m_getKey_0(this%%)
  = FNGameKeyEvent__uget_key(this%%)
  = 0
= 0
DEF FNGameKeyEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ebb11ab4117029d8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getKey_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNGameKeyEvent__m_getOriginalKey_0(this%%)
  = FNGameKeyEvent__uget_originalKey(this%%)
  = 0
= 0
DEF FNGameKeyEvent__m_setOriginalKey_1__pI(this%%, p_originalKey%%)
  LOCAL l_originalKey%%
  l_originalKey%% = p_originalKey%%
  jv%% = FNGameKeyEvent__uset_originalKey(this%%, l_originalKey%%)
  = 0
= 0
DEF FNGameKeyEvent__m_getGameActionKey_0(this%%)
  = FNGameKeyEvent__uget_gameActionKey(this%%)
  = 0
= 0
DEF FNGameKeyEvent__m_setGameActionKey_1__pI(this%%, p_gameActionKey%%)
  LOCAL l_gameActionKey%%
  l_gameActionKey%% = p_gameActionKey%%
  jv%% = FNGameKeyEvent__uset_gameActionKey(this%%, l_gameActionKey%%)
  = 0
= 0
DEF FNGameKeyEvent__m_getSourceId_0(this%%)
  = FNGameKeyEvent__uget_sourceId(this%%)
  = 0
= 0
REM jstr jls_ebb11ab4117029d8 "~000AKey: "

