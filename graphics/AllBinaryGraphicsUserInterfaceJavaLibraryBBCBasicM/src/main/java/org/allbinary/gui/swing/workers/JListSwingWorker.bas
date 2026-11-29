REM jpackage org.allbinary.gui.swing.workers
REM jclass JListSwingWorker extends SwingWorker
REM jfield JListSwingWorker jList listModel
REM jglobal o_JListSwingWorker__sinit%% 0
DEF FNJListSwingWorker__clinit
  IF (o_JListSwingWorker__sinit%% <> 0) THEN = 0
  o_JListSwingWorker__sinit%% = 1
  jv%% = FNSwingWorker__clinit
  = 0
= 0
DEF FNJListSwingWorker__initFields(this%%)
  = 0
= 0
DEF FNJListSwingWorker__init_2(this%%, p_jList%%, p_listModel%%)
  LOCAL l_jList%%, l_listModel%%
  l_jList%% = p_jList%%
  l_listModel%% = p_listModel%%
  jv%% = FNSwingWorker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJListSwingWorker__initFields(this%%)
  jv%% = FNjm_setJList_1__hO(this%%, l_jList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setListModel_1__hO(this%%, l_listModel%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJListSwingWorker__new_2(p_jList%%, p_listModel%%)
  LOCAL this%%
  jv%% = FNJListSwingWorker__clinit
  this%% = FNjnew(jcid_JListSwingWorker%%, jsize_JListSwingWorker%%)
  jv%% = FNJListSwingWorker__init_2(this%%, p_jList%%, p_listModel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJListSwingWorker__m_doInBackground_0(this%%)
  = 0
  = 0
= 0
DEF FNJListSwingWorker__m_done_0(this%%)
  jv%% = FNjm_setModel_1__hO(FNjm_getJList_0(this%%), FNjm_getListModel_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJListSwingWorker__m_getJList_0(this%%)
  = FNJListSwingWorker__uget_jList(this%%)
  = 0
= 0
DEF FNJListSwingWorker__m_setJList_1__pO(this%%, p_jList%%)
  LOCAL l_jList%%
  l_jList%% = p_jList%%
  jv%% = FNJListSwingWorker__uset_jList(this%%, l_jList%%)
  = 0
= 0
DEF FNJListSwingWorker__m_getListModel_0(this%%)
  = FNJListSwingWorker__uget_listModel(this%%)
  = 0
= 0
DEF FNJListSwingWorker__m_setListModel_1__pO(this%%, p_listModel%%)
  LOCAL l_listModel%%
  l_listModel%% = p_listModel%%
  jv%% = FNJListSwingWorker__uset_listModel(this%%, l_listModel%%)
  = 0
= 0

