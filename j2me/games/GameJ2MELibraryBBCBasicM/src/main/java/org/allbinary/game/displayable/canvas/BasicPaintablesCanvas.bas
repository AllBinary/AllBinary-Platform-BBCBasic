REM jpackage org.allbinary.game.displayable.canvas
REM jclass BasicPaintablesCanvas extends GameCommandCanvas
REM jfield BasicPaintablesCanvas paintableArray colorFillPaintable
REM jglobal o_BasicPaintablesCanvas__sinit%% 0
DEF FNBasicPaintablesCanvas__clinit
  IF (o_BasicPaintablesCanvas__sinit%% <> 0) THEN = 0
  o_BasicPaintablesCanvas__sinit%% = 1
  jv%% = FNGameCommandCanvas__clinit
  = 0
= 0
DEF FNBasicPaintablesCanvas__initFields(this%%)
  = 0
= 0
DEF FNBasicPaintablesCanvas__init_4(this%%, p_cmdListener%%, p_name%%, p_allBinaryGameLayerManager%%, p_paintableArray%%)
  LOCAL l_cmdListener%%, l_name%%, l_allBinaryGameLayerManager%%, l_paintableArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_cmdListener%% = p_cmdListener%%
  l_name%% = p_name%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_paintableArray%% = p_paintableArray%%
  jt_2%% = this%%
  jt_3%% = l_cmdListener%%
  jt_4%% = l_name%%
  jt_0%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getForegroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNGameCommandCanvas__init_4(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPaintablesCanvas__initFields(this%%)
  jv%% = FNBasicPaintablesCanvas__uset_paintableArray(this%%, l_paintableArray%%)
  jt_9%% = this%%
  jt_6%% = FNColorFillPaintableFactory__s_getInstance_0
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNBasicPaintablesCanvas__uset_colorFillPaintable(jt_9%%, FNjm_getInstance_2__hUZ__xBasicColor_boolean(jt_8%%, jt_7%%, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPaintablesCanvas__new_4(p_cmdListener%%, p_name%%, p_allBinaryGameLayerManager%%, p_paintableArray%%)
  LOCAL this%%
  jv%% = FNBasicPaintablesCanvas__clinit
  this%% = FNjnew(jcid_BasicPaintablesCanvas%%, jsize_BasicPaintablesCanvas%%)
  jv%% = FNBasicPaintablesCanvas__init_4(this%%, p_cmdListener%%, p_name%%, p_allBinaryGameLayerManager%%, p_paintableArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPaintablesCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_index%%, jfirst_N85173%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNBasicPaintablesCanvas__uget_colorFillPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hU(l_graphics%%, FNBasicPaintablesCanvas__uget_foregroundColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNBasicPaintablesCanvas__uget_paintableArray(this%%)) - 1))
  jfirst_N85173%% = TRUE
  REPEAT
    IF (NOT jfirst_N85173%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N85173%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_paint_1__hO__xGraphics(FNjr_aget(FNBasicPaintablesCanvas__uget_paintableArray(this%%), l_index%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

