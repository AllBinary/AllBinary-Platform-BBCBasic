REM jpackage org.allbinary.android.api5
REM jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
REM jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
REM jglobal o_ActivityFractureUtilAPI5__sinit%% 0
REM jglobal o_ActivityFractureUtilAPI5__sv_instance5%% 0
DEF FNActivityFractureUtilAPI5__sget_instance5
  jv%% = FNActivityFractureUtilAPI5__clinit
  = o_ActivityFractureUtilAPI5__sv_instance5%%
= 0
DEF FNActivityFractureUtilAPI5__sset_instance5(v%%)
  jv%% = FNActivityFractureUtilAPI5__clinit
  o_ActivityFractureUtilAPI5__sv_instance5%% = v%%
  = v%%
= 0
DEF FNActivityFractureUtilAPI5__clinit
  IF (o_ActivityFractureUtilAPI5__sinit%% <> 0) THEN = 0
  o_ActivityFractureUtilAPI5__sinit%% = 1
  jv%% = FNActivityFractureUtilAPI1__clinit
  o_ActivityFractureUtilAPI5__sv_instance5%% = FNActivityFractureUtilAPI5__new_0
  = 0
= 0
DEF FNActivityFractureUtilAPI5__initFields(this%%)
  jv%% = FNActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this%%, FNjr_str(jls_3922c2ba0e9220ad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this%%, FNjr_str(jls_a229dba2116bc673%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this%%, FNjr_str(jls_6cf16375faebc915%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNActivityFractureUtilAPI5__init_0(this%%)
  jv%% = FNActivityFractureUtilAPI1__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNActivityFractureUtilAPI5__initFields(this%%)
= 0
DEF FNActivityFractureUtilAPI5__new_0
  LOCAL this%%
  jv%% = FNActivityFractureUtilAPI5__clinit
  this%% = FNjnew(jcid_ActivityFractureUtilAPI5%%, jsize_ActivityFractureUtilAPI5%%)
  jv%% = FNActivityFractureUtilAPI5__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActivityFractureUtilAPI5__s_getInstance_0
  jv%% = FNActivityFractureUtilAPI5__clinit
  = FNActivityFractureUtilAPI5__sget_instance5
  = 0
= 0
DEF FNActivityFractureUtilAPI5__m_process_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%, l_touchScreenFactory%%, l_touchScreenTypeFactory%%, l_commonStrings%%
  l_activity%% = p_activity%%
  l_touchScreenFactory%% = FNTouchScreenFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchScreenTypeFactory%% = FNTouchScreenTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTouch_1__hZ(l_touchScreenFactory%%, FNjm_isTouch_1__hO(this%%, l_activity%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMultiTouch_1__hZ(l_touchScreenFactory%%, FNjm_isMultiTouch_1__hO(this%%, l_activity%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory%%, FNjm_isMultiTouchDistinct_1__hO(this%%, l_activity%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hO(l_touchScreenTypeFactory%%, l_activity%%)
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_touchScreenFactory%%), this%%, FNjgetf_PROCESS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNActivityFractureUtilAPI5__m_isTouch_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  = FNjm_isFeature_2__hOS(this%%, l_activity%%, FNActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this%%))
  = 0
= 0
DEF FNActivityFractureUtilAPI5__m_isMultiTouch_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  = FNjm_isFeature_2__hOS(this%%, l_activity%%, FNActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this%%))
  = 0
= 0
DEF FNActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  = FNjm_isFeature_2__hOS(this%%, l_activity%%, FNActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this%%))
  = 0
= 0
DEF FNActivityFractureUtilAPI5__m_isFeature_2__pOS(this%%, p_activity%%, p_property%%)
  LOCAL l_activity%%, l_property%%
  l_activity%% = p_activity%%
  l_property%% = p_property%%
  = FNjm_hasSystemFeature_1__hS(FNjm_getPackageManager_0(l_activity%%), l_property%%)
  = 0
= 0
REM jstr jls_3922c2ba0e9220ad "android.hardware.touchscreen.multitouch"
REM jstr jls_6cf16375faebc915 "android.hardware.touchscreen.multitouch.distinct"
REM jstr jls_a229dba2116bc673 "android.hardware.touchscreen"

