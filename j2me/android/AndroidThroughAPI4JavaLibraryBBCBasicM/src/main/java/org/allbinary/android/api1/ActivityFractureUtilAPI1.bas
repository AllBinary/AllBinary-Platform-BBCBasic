REM jpackage org.allbinary.android.api1
REM jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
REM jglobal o_ActivityFractureUtilAPI1__sinit%% 0
REM jglobal o_ActivityFractureUtilAPI1__sv_instance%% 0
DEF FNActivityFractureUtilAPI1__sget_instance
  jv%% = FNActivityFractureUtilAPI1__clinit
  = o_ActivityFractureUtilAPI1__sv_instance%%
= 0
DEF FNActivityFractureUtilAPI1__sset_instance(v%%)
  jv%% = FNActivityFractureUtilAPI1__clinit
  o_ActivityFractureUtilAPI1__sv_instance%% = v%%
  = v%%
= 0
DEF FNActivityFractureUtilAPI1__clinit
  IF (o_ActivityFractureUtilAPI1__sinit%% <> 0) THEN = 0
  o_ActivityFractureUtilAPI1__sinit%% = 1
  jv%% = FNActivityFractureUtil__clinit
  o_ActivityFractureUtilAPI1__sv_instance%% = FNActivityFractureUtilAPI1__new_0
  = 0
= 0
DEF FNActivityFractureUtilAPI1__initFields(this%%)
  = 0
= 0
DEF FNActivityFractureUtilAPI1__init_0(this%%)
  jv%% = FNActivityFractureUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNActivityFractureUtilAPI1__initFields(this%%)
= 0
DEF FNActivityFractureUtilAPI1__new_0
  LOCAL this%%
  jv%% = FNActivityFractureUtilAPI1__clinit
  this%% = FNjnew(jcid_ActivityFractureUtilAPI1%%, jsize_ActivityFractureUtilAPI1%%)
  jv%% = FNActivityFractureUtilAPI1__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActivityFractureUtilAPI1__s_getInstance_0
  jv%% = FNActivityFractureUtilAPI1__clinit
  = FNActivityFractureUtilAPI1__sget_instance
  = 0
= 0
DEF FNActivityFractureUtilAPI1__m_process_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  = 0
= 0
DEF FNActivityFractureUtilAPI1__m_setFullScreen_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_activity%% = p_activity%%
  jt_0%% = FNjm_getWindow_0(l_activity%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_FLAG_FULLSCREEN(FNWindowManager__sget_LayoutParams)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_FLAG_FULLSCREEN(FNWindowManager__sget_LayoutParams)
  jv%% = FNjm_setFlags_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

