REM jpackage org.allbinary.input.automation.module.game
REM jclass GraphicsAnalysisUtil extends Object
REM jglobal o_GraphicsAnalysisUtil__sinit%% 0
REM jglobal o_GraphicsAnalysisUtil__sv_MAX%% 0
DEF FNGraphicsAnalysisUtil__sget_MAX
  jv%% = FNGraphicsAnalysisUtil__clinit
  = o_GraphicsAnalysisUtil__sv_MAX%%
= 0
DEF FNGraphicsAnalysisUtil__sset_MAX(v%%)
  jv%% = FNGraphicsAnalysisUtil__clinit
  o_GraphicsAnalysisUtil__sv_MAX%% = v%%
  = v%%
= 0
DEF FNGraphicsAnalysisUtil__clinit
  IF (o_GraphicsAnalysisUtil__sinit%% <> 0) THEN = 0
  o_GraphicsAnalysisUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GraphicsAnalysisUtil__sv_MAX%% = 122
  = 0
= 0
DEF FNGraphicsAnalysisUtil__initFields(this%%)
  = 0
= 0
DEF FNGraphicsAnalysisUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsAnalysisUtil__initFields(this%%)
  = 0
= 0
DEF FNGraphicsAnalysisUtil__new_0
  LOCAL this%%
  jv%% = FNGraphicsAnalysisUtil__clinit
  this%% = FNjnew(jcid_GraphicsAnalysisUtil%%, jsize_GraphicsAnalysisUtil%%)
  jv%% = FNGraphicsAnalysisUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage%%, p_min_x%%, p_max_x%%, p_y%%)
  LOCAL l_bufferedImage%%, l_min_x%%, l_max_x%%, l_y%%, l_index%%, jfirst_N67176%%, l_colorInteger%%, l_automaticCacheInterface%%, l_colorCacheable%%, l_color%%, jt_0%%, jt_1%%
  jv%% = FNGraphicsAnalysisUtil__clinit
  l_bufferedImage%% = p_bufferedImage%%
  l_min_x%% = p_min_x%%
  l_max_x%% = p_max_x%%
  l_y%% = p_y%%
  l_index%% = FNjm_intValue_0(l_max_x%%)
  jfirst_N67176%% = TRUE
  REPEAT
    IF (NOT jfirst_N67176%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67176%% = FALSE
    IF (NOT (l_index%% > FNjm_intValue_0(l_min_x%%))) THEN EXIT REPEAT
    l_colorInteger%% = FNInteger__s_valueOf_1__hU(FNjm_getRGB_2__hII(l_bufferedImage%%, l_index%%, FNjm_intValue_0(l_y%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_automaticCacheInterface%% = FNColorCacheFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_colorCacheable%% = FNjm_get_1__hO(l_automaticCacheInterface%%, l_colorInteger%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_color%% = FNjm_getColor_0(l_colorCacheable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNjm_getRed_0(l_color%%) < FNGraphicsAnalysisUtil__sget_MAX)
    IF jt_0%% THEN
      jt_0%% = (FNjm_getGreen_0(l_color%%) < FNGraphicsAnalysisUtil__sget_MAX)
    ENDIF
    jt_1%% = jt_0%%
    IF jt_1%% THEN
      jt_1%% = (FNjm_getBlue_0(l_color%%) < FNGraphicsAnalysisUtil__sget_MAX)
    ENDIF
    IF jt_1%% THEN
    ELSE
      = FNjl2d(FNji((l_index%% - FNjm_intValue_0(l_min_x%%))))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0

