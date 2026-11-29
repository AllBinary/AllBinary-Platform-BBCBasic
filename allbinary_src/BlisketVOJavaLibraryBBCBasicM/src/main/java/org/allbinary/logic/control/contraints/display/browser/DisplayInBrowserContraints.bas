REM jpackage org.allbinary.logic.control.contraints.display.browser
REM jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
REM jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
REM jglobal o_DisplayInBrowserContraints__sinit%% 0
DEF FNDisplayInBrowserContraints__clinit
  IF (o_DisplayInBrowserContraints__sinit%% <> 0) THEN = 0
  o_DisplayInBrowserContraints__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDisplayInBrowserContraints__initFields(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__init_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInBrowserContraints__initFields(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNDisplayInBrowserContraints__clinit
  this%% = FNjnew(jcid_DisplayInBrowserContraints%%, jsize_DisplayInBrowserContraints%%)
  jv%% = FNDisplayInBrowserContraints__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDisplayInBrowserContraints__m_isMountable_0(this%%)
  = FNDisplayInBrowserContraints__uget_mountable(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__m_setMountable_1__pZ(this%%, p_mountable%%)
  LOCAL l_mountable%%
  l_mountable%% = p_mountable%%
  jv%% = FNDisplayInBrowserContraints__uset_mountable(this%%, l_mountable%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__m_isFrameable_0(this%%)
  = FNDisplayInBrowserContraints__uget_frameable(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__m_setFrameable_1__pZ(this%%, p_frameable%%)
  LOCAL l_frameable%%
  l_frameable%% = p_frameable%%
  jv%% = FNDisplayInBrowserContraints__uset_frameable(this%%, l_frameable%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__m_isQuickFrameable_0(this%%)
  = FNDisplayInBrowserContraints__uget_quickFrameable(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__m_setQuickFrameable_1__pZ(this%%, p_quickFrameable%%)
  LOCAL l_quickFrameable%%
  l_quickFrameable%% = p_quickFrameable%%
  jv%% = FNDisplayInBrowserContraints__uset_quickFrameable(this%%, l_quickFrameable%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__m_getMountedLink_0(this%%)
  = FNDisplayInBrowserContraints__uget_mountedLink(this%%)
  = 0
= 0
DEF FNDisplayInBrowserContraints__m_setMountedLink_1__pS(this%%, p_mountedLink%%)
  LOCAL l_mountedLink%%
  l_mountedLink%% = p_mountedLink%%
  jv%% = FNDisplayInBrowserContraints__uset_mountedLink(this%%, l_mountedLink%%)
  = 0
= 0

