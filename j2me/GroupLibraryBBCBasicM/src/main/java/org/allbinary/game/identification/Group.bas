REM jpackage org.allbinary.game.identification
REM jclass Group extends Object implements GroupInterface
REM jfield Group name teamId string
REM jglobal o_Group__sinit%% 0
DEF FNGroup__clinit
  IF (o_Group__sinit%% <> 0) THEN = 0
  o_Group__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGroup__initFields(this%%)
  jv%% = FNGroup__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroup__uset_string(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroup__init_2(this%%, p_teamName%%, p_teamId%%)
  LOCAL l_teamName%%, l_teamId%%
  l_teamName%% = p_teamName%%
  l_teamId%% = p_teamId%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroup__initFields(this%%)
  jv%% = FNGroup__uset_teamId(this%%, l_teamId%%)
  jv%% = FNjm_setName_1__hS(this%%, l_teamName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroup__new_2(p_teamName%%, p_teamId%%)
  LOCAL this%%
  jv%% = FNGroup__clinit
  this%% = FNjnew(jcid_Group%%, jsize_Group%%)
  jv%% = FNGroup__init_2(this%%, p_teamName%%, p_teamId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGroup__m_getGroupName_0(this%%)
  = FNGroup__uget_name(this%%)
  = 0
= 0
DEF FNGroup__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_groupCommonFactory%%, l_stringBuffer%%
  l_name%% = p_name%%
  jv%% = FNGroup__uset_name(this%%, l_name%%)
  l_groupCommonFactory%% = FNGroupCommonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_GROUP_NAME_LABEL(l_groupCommonFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGroup__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID_LABEL(l_groupCommonFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, FNGroup__uget_teamId(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroup__uset_string(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroup__m_getGroupId_0(this%%)
  = FNGroup__uget_teamId(this%%)
  = 0
= 0
DEF FNGroup__m_toString_0(this%%)
  = FNGroup__uget_string(this%%)
  = 0
= 0

