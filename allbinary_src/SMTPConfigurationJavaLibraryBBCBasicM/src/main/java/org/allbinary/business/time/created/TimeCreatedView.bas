REM jpackage org.allbinary.business.time.created
REM jclass TimeCreatedView extends Object implements DomNodeInterface
REM jfield TimeCreatedView timeCreated
REM jglobal o_TimeCreatedView__sinit%% 0
DEF FNTimeCreatedView__clinit
  IF (o_TimeCreatedView__sinit%% <> 0) THEN = 0
  o_TimeCreatedView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTimeCreatedView__initFields(this%%)
  = 0
= 0
DEF FNTimeCreatedView__init_1(this%%, p_timeCreated%%)
  LOCAL l_timeCreated%%
  l_timeCreated%% = p_timeCreated%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeCreatedView__initFields(this%%)
  jv%% = FNjm_setTimeCreated_1__hO(this%%, l_timeCreated%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeCreatedView__new_1(p_timeCreated%%)
  LOCAL this%%
  jv%% = FNTimeCreatedView__clinit
  this%% = FNjnew(jcid_TimeCreatedView%%, jsize_TimeCreatedView%%)
  jv%% = FNTimeCreatedView__init_1(this%%, p_timeCreated%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeCreatedView__init_b_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeCreatedView__initFields(this%%)
  jv%% = FNjm_setTimeCreated_1__hO(this%%, FNTimeCreated__new_1(FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeCreatedView__new_b_1(p_node%%)
  LOCAL this%%
  jv%% = FNTimeCreatedView__clinit
  this%% = FNjnew(jcid_TimeCreatedView%%, jsize_TimeCreatedView%%)
  jv%% = FNTimeCreatedView__init_b_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeCreatedView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_getTimeCreated_0(this%%))
  = FNModDomHelper__s_createTextNode_3__hOSS(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
DEF FNTimeCreatedView__m_getTimeCreated_0(this%%)
  = FNTimeCreatedView__uget_timeCreated(this%%)
  = 0
= 0
DEF FNTimeCreatedView__m_setTimeCreated_1__pO(this%%, p_timeCreated%%)
  LOCAL l_timeCreated%%
  l_timeCreated%% = p_timeCreated%%
  jv%% = FNTimeCreatedView__uset_timeCreated(this%%, l_timeCreated%%)
  = 0
= 0

