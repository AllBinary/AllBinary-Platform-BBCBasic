REM jpackage org.allbinary.game.layer
REM jclass RTSLayer2LogHelper extends Object
REM jglobal o_RTSLayer2LogHelper__sinit%% 0
REM jglobal o_RTSLayer2LogHelper__sv_instance%% 0
DEF FNRTSLayer2LogHelper__sget_instance
  jv%% = FNRTSLayer2LogHelper__clinit
  = o_RTSLayer2LogHelper__sv_instance%%
= 0
DEF FNRTSLayer2LogHelper__sset_instance(v%%)
  jv%% = FNRTSLayer2LogHelper__clinit
  o_RTSLayer2LogHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNRTSLayer2LogHelper__clinit
  IF (o_RTSLayer2LogHelper__sinit%% <> 0) THEN = 0
  o_RTSLayer2LogHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_RTSLayer2LogHelper__sv_instance%% = FNRTSLayer2LogHelper__new_0
  = 0
= 0
DEF FNRTSLayer2LogHelper__initFields(this%%)
  = 0
= 0
DEF FNRTSLayer2LogHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSLayer2LogHelper__initFields(this%%)
= 0
DEF FNRTSLayer2LogHelper__new_0
  LOCAL this%%
  jv%% = FNRTSLayer2LogHelper__clinit
  this%% = FNjnew(jcid_RTSLayer2LogHelper%%, jsize_RTSLayer2LogHelper%%)
  jv%% = FNRTSLayer2LogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayer2LogHelper__s_getInstance_0
  jv%% = FNRTSLayer2LogHelper__clinit
  = FNRTSLayer2LogHelper__sget_instance
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_steeringUp_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_steeringFireOrStop_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingAbove_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingChaseRight_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingDown_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingChaseDown_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingChaseUp_2__pOI(this%%, p_pathFindingLayerInterface%%, p_angle%%)
  LOCAL l_pathFindingLayerInterface%%, l_angle%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  l_angle%% = p_angle%%
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingLeft_0(this%%)
  = 0
= 0
DEF FNRTSLayer2LogHelper__m_buildingRight_0(this%%)
  = 0
= 0

