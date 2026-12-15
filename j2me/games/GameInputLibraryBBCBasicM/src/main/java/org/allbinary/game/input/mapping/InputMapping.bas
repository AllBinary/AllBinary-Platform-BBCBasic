REM jpackage org.allbinary.game.input.mapping
REM jclass InputMapping extends Object
REM jfield InputMapping logUtil commonStrings hashtable mappedList
REM jglobal o_InputMapping__sinit%% 0
DEF FNInputMapping__clinit
  IF (o_InputMapping__sinit%% <> 0) THEN = 0
  o_InputMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputMapping__initFields(this%%)
  jv%% = FNInputMapping__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMapping__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMapping__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMapping__uset_mappedList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputMapping__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMapping__initFields(this%%)
  = 0
= 0
DEF FNInputMapping__new_0
  LOCAL this%%
  jv%% = FNInputMapping__clinit
  this%% = FNjnew(jcid_InputMapping%%, jsize_InputMapping%%)
  jv%% = FNInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputMapping__m_getTotalMapped_0(this%%)
  = FNjm_size_0(FNInputMapping__uget_hashtable(this%%))
  = 0
= 0
DEF FNInputMapping__m_isDefaultNew_0(this%%)
  = 0
  = 0
= 0
DEF FNInputMapping__m_getDefault_0(this%%)
  = FNInputToGameKeyMapping__s_getNullInstance_0
  = 0
= 0
DEF FNInputMapping__m_removeAll_0(this%%)
  jv%% = FNjm_clear_0(FNInputMapping__uget_hashtable(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNInputMapping__uget_mappedList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputMapping__m_remove_2__pOO__xInput_Input(this%%, p_input%%, p_mappedToInput%%)
  LOCAL l_input%%, l_mappedToInput%%, l_stringBuffer%%, l_stringUtil%%, l_list%%
  l_input%% = p_input%%
  l_mappedToInput%% = p_mappedToInput%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xInput(l_stringUtil%%, l_input%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_00a00d4ea91014b6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xInput(l_stringUtil%%, l_mappedToInput%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNInputMapping__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_3971a49ad1765d9d%%))
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getMappedInput_1__hO__xInput(this%%, l_input%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hO__xInput(l_list%%, l_mappedToInput%%) <> 0) THEN
    jv%% = FNjm_remove_1__hO__xInput(l_list%%, l_mappedToInput%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hO__xInput(FNInputMapping__uget_mappedList(this%%), l_mappedToInput%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a01651f745d49c51%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xInput(l_stringUtil%%, l_input%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_00a00d4ea91014b6%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xInput(l_stringUtil%%, l_mappedToInput%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNInputMapping__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_3971a49ad1765d9d%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_89cbe45bbe38a1af%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xInput(l_stringUtil%%, l_input%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_00a00d4ea91014b6%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xInput(l_stringUtil%%, l_mappedToInput%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNInputMapping__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_3971a49ad1765d9d%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputMapping__m_addMapping_1__pO__xInputToGameKeyMapping(this%%, p_inputToGameKeyMapping%%)
  LOCAL l_inputToGameKeyMapping%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNInputMapping__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputMapping__m_add_2__pOO__xInput_Input(this%%, p_input%%, p_mappedToInput%%)
  LOCAL l_input%%, l_mappedToInput%%, l_list%%
  l_input%% = p_input%%
  l_mappedToInput%% = p_mappedToInput%%
  l_list%% = FNjm_getMappedInput_1__hO__xInput(this%%, l_input%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_contains_1__hO__xInput(l_list%%, l_mappedToInput%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xInput(l_list%%, l_mappedToInput%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xInput(FNInputMapping__uget_mappedList(this%%), l_mappedToInput%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputMapping__m_isMapped_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_contains_1__hO__xInput(FNInputMapping__uget_mappedList(this%%), l_input%%)
  = 0
= 0
DEF FNInputMapping__m_getMappedInput_1__pO__xInput(this%%, p_id%%)
  LOCAL l_id%%, l_mappingInputCanBeNullList%%, l_list%%
  l_id%% = p_id%%
  l_mappingInputCanBeNullList%% = FNjm_get_1__hO__xInput(FNInputMapping__uget_hashtable(this%%), l_id%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_mappingInputCanBeNullList%% = 0) THEN
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hOO__xInput_BasicArrayList(FNInputMapping__uget_hashtable(this%%), l_id%%, l_list%%)
    IF (jexc%% <> 0) THEN = 0
    = l_list%%
  ENDIF
  = l_mappingInputCanBeNullList%%
  = 0
= 0
DEF FNInputMapping__m_getHashtable_0(this%%)
  = FNInputMapping__uget_hashtable(this%%)
  = 0
= 0
REM jstr jls_00a00d4ea91014b6 " == "
REM jstr jls_3971a49ad1765d9d "InputMapping::remove"
REM jstr jls_89cbe45bbe38a1af "Not Deleted: "
REM jstr jls_a01651f745d49c51 "Removed: "

