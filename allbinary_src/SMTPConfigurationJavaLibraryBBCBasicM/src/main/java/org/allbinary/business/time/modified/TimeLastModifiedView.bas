REM jpackage org.allbinary.business.time.modified
REM jclass TimeLastModifiedView extends Object implements DomNodeInterface
REM jfield TimeLastModifiedView timeLastModified
REM jglobal o_TimeLastModifiedView__sinit%% 0
DEF FNTimeLastModifiedView__clinit
  IF (o_TimeLastModifiedView__sinit%% <> 0) THEN = 0
  o_TimeLastModifiedView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTimeLastModifiedView__initFields(this%%)
  = 0
= 0
DEF FNTimeLastModifiedView__init_1(this%%, p_timeLastModified%%)
  LOCAL l_timeLastModified%%
  l_timeLastModified%% = p_timeLastModified%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeLastModifiedView__initFields(this%%)
  jv%% = FNjm_setTimeLastModified_1__hO(this%%, l_timeLastModified%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeLastModifiedView__new_1(p_timeLastModified%%)
  LOCAL this%%
  jv%% = FNTimeLastModifiedView__clinit
  this%% = FNjnew(jcid_TimeLastModifiedView%%, jsize_TimeLastModifiedView%%)
  jv%% = FNTimeLastModifiedView__init_1(this%%, p_timeLastModified%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeLastModifiedView__init_b_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeLastModifiedView__initFields(this%%)
  jv%% = FNjm_setTimeLastModified_1__hO(this%%, FNTimeLastModified__new_1(FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeLastModifiedView__new_b_1(p_node%%)
  LOCAL this%%
  jv%% = FNTimeLastModifiedView__clinit
  this%% = FNjnew(jcid_TimeLastModifiedView%%, jsize_TimeLastModifiedView%%)
  jv%% = FNTimeLastModifiedView__init_b_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeLastModifiedView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_getTimeLastModified_0(this%%))
  = FNModDomHelper__s_createTextNode_3__hOSS(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
DEF FNTimeLastModifiedView__m_getTimeLastModified_0(this%%)
  = FNTimeLastModifiedView__uget_timeLastModified(this%%)
  = 0
= 0
DEF FNTimeLastModifiedView__m_setTimeLastModified_1__pO(this%%, p_timeLastModified%%)
  LOCAL l_timeLastModified%%
  l_timeLastModified%% = p_timeLastModified%%
  jv%% = FNTimeLastModifiedView__uset_timeLastModified(this%%, l_timeLastModified%%)
  = 0
= 0

