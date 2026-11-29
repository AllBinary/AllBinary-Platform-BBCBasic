REM jpackage org.allbinary.media.graphics.geography.map
REM jclass ColorFromEventUtil extends Object
REM jfield ColorFromEventUtil YELLOW COLOR_INT
REM jglobal o_ColorFromEventUtil__sinit%% 0
REM jglobal o_ColorFromEventUtil__sv_instance%% 0
DEF FNColorFromEventUtil__sget_instance
  jv%% = FNColorFromEventUtil__clinit
  = o_ColorFromEventUtil__sv_instance%%
= 0
DEF FNColorFromEventUtil__sset_instance(v%%)
  jv%% = FNColorFromEventUtil__clinit
  o_ColorFromEventUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorFromEventUtil__clinit
  IF (o_ColorFromEventUtil__sinit%% <> 0) THEN = 0
  o_ColorFromEventUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorFromEventUtil__sv_instance%% = FNColorFromEventUtil__new_0
  = 0
= 0
DEF FNColorFromEventUtil__initFields(this%%)
  jv%% = FNColorFromEventUtil__uset_YELLOW(this%%, FNjgetf_YELLOW(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorFromEventUtil__uset_COLOR_INT(this%%, FNjm_intValue_0(FNColorFromEventUtil__uget_YELLOW(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorFromEventUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNColorFromEventUtil__initFields(this%%)
= 0
DEF FNColorFromEventUtil__new_0
  LOCAL this%%
  jv%% = FNColorFromEventUtil__clinit
  this%% = FNjnew(jcid_ColorFromEventUtil%%, jsize_ColorFromEventUtil%%)
  jv%% = FNColorFromEventUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorFromEventUtil__s_getInstance_0
  jv%% = FNColorFromEventUtil__clinit
  = FNColorFromEventUtil__sget_instance
  = 0
= 0
DEF FNColorFromEventUtil__m_getForegroundColor_1__pO(this%%, p_gameCanvasInterface%%)
  LOCAL l_gameCanvasInterface%%, l_color%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_foregroundBasicColor%%
  l_gameCanvasInterface%% = p_gameCanvasInterface%%
  l_color%% = FNColorFromEventUtil__uget_YELLOW(this%%)
  l_geographicMapCompositeInterface%% = FNjm_getLayerManager_0(l_gameCanvasInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapInterface%% <> 0) THEN
    l_foregroundBasicColor%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_color%% = l_foregroundBasicColor%%
  ENDIF
  = l_color%%
  = 0
= 0

