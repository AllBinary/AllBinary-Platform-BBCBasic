REM jpackage org.allbinary.android.api19
REM jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
REM jglobal o_ActivityFractureUtilAPI19__sinit%% 0
REM jglobal o_ActivityFractureUtilAPI19__sv_instance19%% 0
DEF FNActivityFractureUtilAPI19__sget_instance19
  jv%% = FNActivityFractureUtilAPI19__clinit
  = o_ActivityFractureUtilAPI19__sv_instance19%%
= 0
DEF FNActivityFractureUtilAPI19__sset_instance19(v%%)
  jv%% = FNActivityFractureUtilAPI19__clinit
  o_ActivityFractureUtilAPI19__sv_instance19%% = v%%
  = v%%
= 0
DEF FNActivityFractureUtilAPI19__clinit
  IF (o_ActivityFractureUtilAPI19__sinit%% <> 0) THEN = 0
  o_ActivityFractureUtilAPI19__sinit%% = 1
  jv%% = FNActivityFractureUtilAPI5__clinit
  o_ActivityFractureUtilAPI19__sv_instance19%% = FNActivityFractureUtilAPI19__new_0
  = 0
= 0
DEF FNActivityFractureUtilAPI19__initFields(this%%)
  = 0
= 0
DEF FNActivityFractureUtilAPI19__init_0(this%%)
  jv%% = FNActivityFractureUtilAPI5__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNActivityFractureUtilAPI19__initFields(this%%)
= 0
DEF FNActivityFractureUtilAPI19__new_0
  LOCAL this%%
  jv%% = FNActivityFractureUtilAPI19__clinit
  this%% = FNjnew(jcid_ActivityFractureUtilAPI19%%, jsize_ActivityFractureUtilAPI19%%)
  jv%% = FNActivityFractureUtilAPI19__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActivityFractureUtilAPI19__s_getInstance_0
  jv%% = FNActivityFractureUtilAPI19__clinit
  = FNActivityFractureUtilAPI19__sget_instance19
  = 0
= 0
DEF FNActivityFractureUtilAPI19__m_setFullScreen_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%, l_decorView%%, l_visibility%%
  l_activity%% = p_activity%%
  l_decorView%% = FNjm_getDecorView_0(FNjm_getWindow_0(l_activity%%))
  IF (jexc%% <> 0) THEN = 0
  l_visibility%% = ((FNView__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY OR FNView__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION) OR FNView__sget_SYSTEM_UI_FLAG_FULLSCREEN)
  jv%% = FNjm_setSystemUiVisibility_1__hI(l_decorView%%, l_visibility%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

