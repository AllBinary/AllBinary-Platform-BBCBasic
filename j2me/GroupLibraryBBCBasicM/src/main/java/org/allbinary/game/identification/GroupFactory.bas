REM jpackage org.allbinary.game.identification
REM jclass GroupFactory extends Object
REM jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
REM jglobal o_GroupFactory__sinit%% 0
REM jglobal o_GroupFactory__sv_instance%% 0
DEF FNGroupFactory__sget_instance
  jv%% = FNGroupFactory__clinit
  = o_GroupFactory__sv_instance%%
= 0
DEF FNGroupFactory__sset_instance(v%%)
  jv%% = FNGroupFactory__clinit
  o_GroupFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGroupFactory__clinit
  IF (o_GroupFactory__sinit%% <> 0) THEN = 0
  o_GroupFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GroupFactory__sv_instance%% = FNGroupFactory__new_0
  = 0
= 0
DEF FNGroupFactory__initFields(this%%)
  jv%% = FNGroupFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupFactory__uset_NULL_GROUP_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupFactory__uset_index(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGroupFactory__initFields(this%%)
= 0
DEF FNGroupFactory__new_0
  LOCAL this%%
  jv%% = FNGroupFactory__clinit
  this%% = FNjnew(jcid_GroupFactory%%, jsize_GroupFactory%%)
  jv%% = FNGroupFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGroupFactory__s_getInstance_0
  jv%% = FNGroupFactory__clinit
  = FNGroupFactory__sget_instance
  = 0
= 0
DEF FNGroupFactory__m_getNextGroup_0(this%%)
  LOCAL l_group%%
  l_group%% = FNjr_aget(FNjgetf_objectArray(FNGroupFactory__uget_list(this%%)), FNGroupFactory__uget_index(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupFactory__uset_index(this%%, FNji((FNGroupFactory__uget_index(this%%) + 1)))
  = l_group%%
  = 0
= 0
DEF FNGroupFactory__m_getNextGroupByName_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_group%%
  l_name%% = p_name%%
  l_group%% = FNjm_getNextGroup_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(l_group%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = l_group%%
  = 0
= 0
DEF FNGroupFactory__m_init_2__pIA__xshort_StringA(this%%, p_groups%%, p_nameArray%%)
  LOCAL l_groups%%, l_nameArray%%, l_stringMaker%%, l_stringUtil%%, l_TEAM%%, l_size%%, l_name%%
  l_groups%% = p_groups%%
  l_nameArray%% = p_nameArray%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_TEAM%% = FNjr_str(jls_e8d7450ec5016a91%%)
  jv%% = FNjm_clear_0(FNGroupFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupFactory__uset_index(this%%, 0)
  l_size%% = FNjm_size_0(FNGroupFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_name%% = 0
  WHILE (l_size%% < l_groups%%)
    l_name%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
    IF (l_size%% < FNjr_alen(l_nameArray%%)) THEN
      l_name%% = FNjr_aget(l_nameArray%%, l_size%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ELSE
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_name%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringMaker%%, l_TEAM%%), l_size%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    jv%% = FNjm_add_1__hO__xGroup(FNGroupFactory__uget_list(this%%), FNGroup__new_2(l_name%%, FNjr_i16(FNji((l_size%% + 3)))))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_size%% = FNji((l_size%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e8d7450ec5016a91 "Team "

