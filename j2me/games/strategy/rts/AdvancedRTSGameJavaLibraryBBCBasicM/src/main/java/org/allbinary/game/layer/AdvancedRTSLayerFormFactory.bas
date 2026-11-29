REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
REM jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
REM jglobal o_AdvancedRTSLayerFormFactory__sinit%% 0
DEF FNAdvancedRTSLayerFormFactory__clinit
  IF (o_AdvancedRTSLayerFormFactory__sinit%% <> 0) THEN = 0
  o_AdvancedRTSLayerFormFactory__sinit%% = 1
  jv%% = FNRTSLayerFormFactory__clinit
  = 0
= 0
DEF FNAdvancedRTSLayerFormFactory__initFields(this%%)
  jv%% = FNAdvancedRTSLayerFormFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedRTSLayerFormFactory__init_2(this%%, p_label%%, p_itemArrayFactoryInterface%%)
  LOCAL l_label%%, l_itemArrayFactoryInterface%%, l_scrollSelectionForm%%, l_items%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_label%% = p_label%%
  l_itemArrayFactoryInterface%% = p_itemArrayFactoryInterface%%
  jv%% = FNRTSLayerFormFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSLayerFormFactory__initFields(this%%)
  l_scrollSelectionForm%% = FNScrollSelectionForm__s_getNullScrollSelectionForm_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_items%% = FNjm_getItems_0(l_itemArrayFactoryInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_scrollSelectionForm%% = FNRTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label%%, l_items%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNAdvancedRTSLayerFormFactory__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this%%, l_scrollSelectionForm%%)
  = 0
= 0
DEF FNAdvancedRTSLayerFormFactory__new_2(p_label%%, p_itemArrayFactoryInterface%%)
  LOCAL this%%
  jv%% = FNAdvancedRTSLayerFormFactory__clinit
  this%% = FNjnew(jcid_AdvancedRTSLayerFormFactory%%, jsize_AdvancedRTSLayerFormFactory%%)
  jv%% = FNAdvancedRTSLayerFormFactory__init_2(this%%, p_label%%, p_itemArrayFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvancedRTSLayerFormFactory__m_getInstance_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  = FNAdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this%%)
  = 0
= 0

