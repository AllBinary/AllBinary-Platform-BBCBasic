REM jpackage org.allbinary.game.displayable.canvas
REM jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
REM jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
REM jglobal o_BufferedGameCanvasPaintHelper__sinit%% 0
REM jglobal o_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES%% 0
DEF FNBufferedGameCanvasPaintHelper__sget_MAX_IMAGES
  jv%% = FNBufferedGameCanvasPaintHelper__clinit
  = o_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES%%
= 0
DEF FNBufferedGameCanvasPaintHelper__sset_MAX_IMAGES(v%%)
  jv%% = FNBufferedGameCanvasPaintHelper__clinit
  o_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES%% = v%%
  = v%%
= 0
DEF FNBufferedGameCanvasPaintHelper__clinit
  IF (o_BufferedGameCanvasPaintHelper__sinit%% <> 0) THEN = 0
  o_BufferedGameCanvasPaintHelper__sinit%% = 1
  jv%% = FNProcessPaintable__clinit
  o_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES%% = 4
  = 0
= 0
DEF FNBufferedGameCanvasPaintHelper__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNBufferedGameCanvasPaintHelper__uset_gameCanvas(this%%, FNNullCanvas__sget_NULL_CANVAS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedGameCanvasPaintHelper__uset_offScreenImage(this%%, FNjr_newArray(FNBufferedGameCanvasPaintHelper__sget_MAX_IMAGES))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedGameCanvasPaintHelper__uset_previousImage(this%%, FNNullImage__sget_NULL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNBufferedGameCanvasPaintHelper__sget_MAX_IMAGES)
  jv%% = FNBufferedGameCanvasPaintHelper__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNji((FNBufferedGameCanvasPaintHelper__sget_MAX_IMAGES - 1))
  jt_4%% = jt_2%%
  jt_3%% = FNBufferedGameCanvasPaintHelper__sget_MAX_IMAGES
  jv%% = FNBufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(jt_5%%, FNCircularIndexUtil__s_createInstanceAt_2__hII(jt_4%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedGameCanvasPaintHelper__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedGameCanvasPaintHelper__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNProcessPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedGameCanvasPaintHelper__initFields(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a08b284f60196a9e%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedGameCanvasPaintHelper__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNBufferedGameCanvasPaintHelper__clinit
  this%% = FNjnew(jcid_BufferedGameCanvasPaintHelper%%, jsize_BufferedGameCanvasPaintHelper%%)
  jv%% = FNBufferedGameCanvasPaintHelper__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedGameCanvasPaintHelper__m_process_0(this%%)
  LOCAL l_myCanvas%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_myCanvas%% = FNBufferedGameCanvasPaintHelper__uget_gameCanvas(this%%)
  jt_3%% = l_myCanvas%%
  jt_0%% = FNBufferedGameCanvasPaintHelper__uget_offScreenImage(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNBufferedGameCanvasPaintHelper__uget_circularIndexUtil(this%%))
  jv%% = FNjm_draw_1__hU(jt_3%%, FNjm_getGraphics_0(FNjr_aget(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNBufferedGameCanvasPaintHelper__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNBufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jt_3%% = this%%
  jt_0%% = FNBufferedGameCanvasPaintHelper__uget_offScreenImage(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNBufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this%%))
  jv%% = FNBufferedGameCanvasPaintHelper__uset_previousImage(jt_3%%, FNjr_aget(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_graphics%%
  jt_4%% = FNBufferedGameCanvasPaintHelper__uget_previousImage(this%%)
  jt_7%% = jt_4%%
  jt_5%% = FNBufferedGameCanvasPaintHelper__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIII(jt_6%%, jt_7%%, 0, 0, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a08b284f60196a9e "No Longer Used"

