REM jpackage org.allbinary.android.api30
REM jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
REM jglobal o_ActivityFractureUtilAPI30__sinit%% 0
REM jglobal o_ActivityFractureUtilAPI30__sv_instance30%% 0
DEF FNActivityFractureUtilAPI30__sget_instance30
  jv%% = FNActivityFractureUtilAPI30__clinit
  = o_ActivityFractureUtilAPI30__sv_instance30%%
= 0
DEF FNActivityFractureUtilAPI30__sset_instance30(v%%)
  jv%% = FNActivityFractureUtilAPI30__clinit
  o_ActivityFractureUtilAPI30__sv_instance30%% = v%%
  = v%%
= 0
DEF FNActivityFractureUtilAPI30__clinit
  IF (o_ActivityFractureUtilAPI30__sinit%% <> 0) THEN = 0
  o_ActivityFractureUtilAPI30__sinit%% = 1
  jv%% = FNActivityFractureUtilAPI5__clinit
  o_ActivityFractureUtilAPI30__sv_instance30%% = FNActivityFractureUtilAPI30__new_0
  = 0
= 0
DEF FNActivityFractureUtilAPI30__initFields(this%%)
  = 0
= 0
DEF FNActivityFractureUtilAPI30__init_0(this%%)
  jv%% = FNActivityFractureUtilAPI5__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNActivityFractureUtilAPI30__initFields(this%%)
= 0
DEF FNActivityFractureUtilAPI30__new_0
  LOCAL this%%
  jv%% = FNActivityFractureUtilAPI30__clinit
  this%% = FNjnew(jcid_ActivityFractureUtilAPI30%%, jsize_ActivityFractureUtilAPI30%%)
  jv%% = FNActivityFractureUtilAPI30__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActivityFractureUtilAPI30__s_getInstance_0
  jv%% = FNActivityFractureUtilAPI30__clinit
  = FNActivityFractureUtilAPI30__sget_instance30
  = 0
= 0
DEF FNActivityFractureUtilAPI30__m_setFullScreen_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%, l_window%%, l_windowInsetsController%%
  l_activity%% = p_activity%%
  l_window%% = FNjm_getWindow_0(l_activity%%)
  IF (jexc%% <> 0) THEN = 0
  l_windowInsetsController%% = FNWindowCompat__s_getInsetsController_2__hOU(l_window%%, FNjm_getDecorView_0(l_window%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_hide_1__hU(l_windowInsetsController%%, FNjm_systemBars_0(FNWindowInsetsCompat__sget_Type))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSystemBarsBehavior_1__hU(l_windowInsetsController%%, FNWindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

