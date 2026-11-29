REM jpackage org.allbinary.logic.communication.java.vm.stats
REM jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
REM jglobal o_JvmStatisticsView__sinit%% 0
DEF FNJvmStatisticsView__clinit
  IF (o_JvmStatisticsView__sinit%% <> 0) THEN = 0
  o_JvmStatisticsView__sinit%% = 1
  jv%% = FNJvmStatisticsMapping__clinit
  = 0
= 0
DEF FNJvmStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNJvmStatisticsView__init_0(this%%)
  jv%% = FNJvmStatisticsMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJvmStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNJvmStatisticsView__new_0
  LOCAL this%%
  jv%% = FNJvmStatisticsView__clinit
  this%% = FNjnew(jcid_JvmStatisticsView%%, jsize_JvmStatisticsView%%)
  jv%% = FNJvmStatisticsView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJvmStatisticsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNJvmStatisticsData__sget_NAME, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

