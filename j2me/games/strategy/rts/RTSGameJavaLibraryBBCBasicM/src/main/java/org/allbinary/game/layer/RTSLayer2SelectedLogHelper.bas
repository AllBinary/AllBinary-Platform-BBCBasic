REM jpackage org.allbinary.game.layer
REM jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
REM jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
REM jglobal o_RTSLayer2SelectedLogHelper__sinit%% 0
REM jglobal o_RTSLayer2SelectedLogHelper__sv_instanceC%% 0
DEF FNRTSLayer2SelectedLogHelper__sget_instanceC
  jv%% = FNRTSLayer2SelectedLogHelper__clinit
  = o_RTSLayer2SelectedLogHelper__sv_instanceC%%
= 0
DEF FNRTSLayer2SelectedLogHelper__sset_instanceC(v%%)
  jv%% = FNRTSLayer2SelectedLogHelper__clinit
  o_RTSLayer2SelectedLogHelper__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNRTSLayer2SelectedLogHelper__clinit
  IF (o_RTSLayer2SelectedLogHelper__sinit%% <> 0) THEN = 0
  o_RTSLayer2SelectedLogHelper__sinit%% = 1
  jv%% = FNRTSLayer2LogHelper__clinit
  o_RTSLayer2SelectedLogHelper__sv_instanceC%% = FNRTSLayer2SelectedLogHelper__new_0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__initFields(this%%)
  jv%% = FNRTSLayer2SelectedLogHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this%%, FNjr_str(jls_3a0009db839c3ab5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this%%, FNjr_str(jls_443eb1c34b285d72%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__init_0(this%%)
  jv%% = FNRTSLayer2LogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSLayer2SelectedLogHelper__initFields(this%%)
= 0
DEF FNRTSLayer2SelectedLogHelper__new_0
  LOCAL this%%
  jv%% = FNRTSLayer2SelectedLogHelper__clinit
  this%% = FNjnew(jcid_RTSLayer2SelectedLogHelper%%, jsize_RTSLayer2SelectedLogHelper%%)
  jv%% = FNRTSLayer2SelectedLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayer2SelectedLogHelper__s_getInstance_0
  jv%% = FNRTSLayer2SelectedLogHelper__clinit
  = FNRTSLayer2SelectedLogHelper__sget_instanceC
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_steeringUp_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_5577f8aaea3bd33f%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_cdaaf85167854482%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingAbove_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_6895203768281278%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_4%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_cf0f127315bb9a28%%))
  jt_2%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_0%%, l_angle%%))
  jt_5%% = jt_2%%
  jt_6%% = this%%
  jt_3%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_4%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_4883de0525fa33d9%%))
  jt_2%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_0%%, l_angle%%))
  jt_5%% = jt_2%%
  jt_6%% = this%%
  jt_3%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingDown_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_f9287eb31a205ec9%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_4%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_405116166ee99dc5%%))
  jt_2%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_0%%, l_angle%%))
  jt_5%% = jt_2%%
  jt_6%% = this%%
  jt_3%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_4%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_7c34aba86c31935b%%))
  jt_2%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_0%%, l_angle%%))
  jt_5%% = jt_2%%
  jt_6%% = this%%
  jt_3%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingLeft_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_8a02ca2e3f78ab50%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer2SelectedLogHelper__m_buildingRight_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_1%% = FNRTSLayer2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%)), FNjr_str(jls_1204f8533ece1a6f%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1204f8533ece1a6f " Building Right"
REM jstr jls_3a0009db839c3ab5 "trackTo:fireOrMove"
REM jstr jls_405116166ee99dc5 " steering - Going Down: "
REM jstr jls_443eb1c34b285d72 "buildingChase"
REM jstr jls_4883de0525fa33d9 " steering - Going Right: "
REM jstr jls_5577f8aaea3bd33f " steering - Up"
REM jstr jls_6895203768281278 " Building Above"
REM jstr jls_7c34aba86c31935b " steering - Going Up: "
REM jstr jls_8a02ca2e3f78ab50 " Building Left"
REM jstr jls_cdaaf85167854482 " steering - Fire/All Stop"
REM jstr jls_cf0f127315bb9a28 " steering - Going Left: "
REM jstr jls_f9287eb31a205ec9 " Building Below"

