REM jpackage org.allbinary.image.gui
REM jclass ImageJPanel extends JPanel
REM jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
REM jglobal o_ImageJPanel__sinit%% 0
DEF FNImageJPanel__clinit
  IF (o_ImageJPanel__sinit%% <> 0) THEN = 0
  o_ImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNImageJPanel__initFields(this%%)
  jv%% = FNImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJPanel__uset_canvasStrings(this%%, FNCanvasStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJPanel__uset_isDrawn(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageJPanel__init_1(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJPanel__uset_bufferedImage(this%%, l_bufferedImage%%)
  jt_2%% = this%%
  jt_0%% = FNjm_getWidth_1__hN(FNImageJPanel__uget_bufferedImage(this%%), 0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getHeight_1__hN(FNImageJPanel__uget_bufferedImage(this%%), 0)
  jv%% = FNjm_setSize_2__hUU(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageJPanel__new_1(p_bufferedImage%%)
  LOCAL this%%
  jv%% = FNImageJPanel__clinit
  this%% = FNjnew(jcid_ImageJPanel%%, jsize_ImageJPanel%%)
  jv%% = FNImageJPanel__init_1(this%%, p_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageJPanel__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  IF ((((FNImageJPanel__uget_isDrawn(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_0%% = FNImageJPanel__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNImageJPanel__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_PAINT(FNImageJPanel__uget_canvasStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = l_graphics%%
    jt_6%% = FNImageJPanel__uget_bufferedImage(this%%)
    jt_10%% = jt_6%%
    jt_7%% = FNjm_getWidth_1__hN(FNImageJPanel__uget_bufferedImage(this%%), 0)
    jt_11%% = jt_7%%
    jt_8%% = FNjm_getHeight_1__hN(FNImageJPanel__uget_bufferedImage(this%%), 0)
    jv%% = FNjm_drawImage_6__hOIIUUN(jt_9%%, jt_10%%, 0, 0, jt_11%%, jt_8%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNImageJPanel__uset_isDrawn(this%%, 1)
  ENDIF
  = 0
= 0
DEF FNImageJPanel__m_initComponents_0(this%%)
  LOCAL l_layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_layout%%
  jt_0%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 400, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_layout%%
  jt_2%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 300, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

