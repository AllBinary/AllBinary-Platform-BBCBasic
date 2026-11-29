REM jpackage org.allbinary.android.api16
REM jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
REM jglobal o_ActivityFractureUtilAPI16__sinit%% 0
REM jglobal o_ActivityFractureUtilAPI16__sv_instance16%% 0
DEF FNActivityFractureUtilAPI16__sget_instance16
  jv%% = FNActivityFractureUtilAPI16__clinit
  = o_ActivityFractureUtilAPI16__sv_instance16%%
= 0
DEF FNActivityFractureUtilAPI16__sset_instance16(v%%)
  jv%% = FNActivityFractureUtilAPI16__clinit
  o_ActivityFractureUtilAPI16__sv_instance16%% = v%%
  = v%%
= 0
DEF FNActivityFractureUtilAPI16__clinit
  IF (o_ActivityFractureUtilAPI16__sinit%% <> 0) THEN = 0
  o_ActivityFractureUtilAPI16__sinit%% = 1
  jv%% = FNActivityFractureUtilAPI5__clinit
  o_ActivityFractureUtilAPI16__sv_instance16%% = FNActivityFractureUtilAPI16__new_0
  = 0
= 0
DEF FNActivityFractureUtilAPI16__initFields(this%%)
  = 0
= 0
DEF FNActivityFractureUtilAPI16__init_0(this%%)
  jv%% = FNActivityFractureUtilAPI5__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNActivityFractureUtilAPI16__initFields(this%%)
= 0
DEF FNActivityFractureUtilAPI16__new_0
  LOCAL this%%
  jv%% = FNActivityFractureUtilAPI16__clinit
  this%% = FNjnew(jcid_ActivityFractureUtilAPI16%%, jsize_ActivityFractureUtilAPI16%%)
  jv%% = FNActivityFractureUtilAPI16__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActivityFractureUtilAPI16__s_getInstance_0
  jv%% = FNActivityFractureUtilAPI16__clinit
  = FNActivityFractureUtilAPI16__sget_instance16
  = 0
= 0
DEF FNActivityFractureUtilAPI16__m_setFullScreen_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%, l_decorView%%, l_visibility%%
  l_activity%% = p_activity%%
  l_decorView%% = FNjm_getDecorView_0(FNjm_getWindow_0(l_activity%%))
  IF (jexc%% <> 0) THEN = 0
  l_visibility%% = (FNView__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION OR FNView__sget_SYSTEM_UI_FLAG_FULLSCREEN)
  jv%% = FNjm_setSystemUiVisibility_1__hI(l_decorView%%, l_visibility%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

