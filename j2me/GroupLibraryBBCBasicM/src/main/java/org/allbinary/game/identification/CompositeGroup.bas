REM jpackage org.allbinary.game.identification
REM jclass CompositeGroup extends Object
REM jfield CompositeGroup logUtil groupInterface list
REM jglobal o_CompositeGroup__sinit%% 0
DEF FNCompositeGroup__clinit
  IF (o_CompositeGroup__sinit%% <> 0) THEN = 0
  o_CompositeGroup__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCompositeGroup__initFields(this%%)
  jv%% = FNCompositeGroup__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeGroup__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeGroup__init_1(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%
  l_groupInterface%% = p_groupInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeGroup__initFields(this%%)
  jv%% = FNCompositeGroup__uset_groupInterface(this%%, l_groupInterface%%)
  = 0
= 0
DEF FNCompositeGroup__new_1(p_groupInterface%%)
  LOCAL this%%
  jv%% = FNCompositeGroup__clinit
  this%% = FNjnew(jcid_CompositeGroup%%, jsize_CompositeGroup%%)
  jv%% = FNCompositeGroup__init_1(this%%, p_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompositeGroup__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNCompositeGroup__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeGroup__m_add_1__pO__xGroup(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%, l_commonStrings%%, l_groupCommonFactory%%, l_stringBuffer%%
  l_groupInterface%% = p_groupInterface%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_groupCommonFactory%% = FNGroupCommonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ADDING_LABEL(l_groupCommonFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_groupInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TO_LABEL(l_groupCommonFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNCompositeGroup__uget_groupInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNCompositeGroup__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_ADD(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xGroup(FNCompositeGroup__uget_list(this%%), l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeGroup__m_isInGroup_1__pO__xGroup(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%
  l_groupInterface%% = p_groupInterface%%
  IF (FNjm_contains_1__hO__xGroup(FNCompositeGroup__uget_list(this%%), l_groupInterface%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNCompositeGroup__m_getGroup_0(this%%)
  = FNCompositeGroup__uget_groupInterface(this%%)
  = 0
= 0

