REM jpackage org.allbinary.input
REM jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
REM jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
REM jglobal o_DirectionalAnalogLocationInputProcessor__sinit%% 0
DEF FNDirectionalAnalogLocationInputProcessor__clinit
  IF (o_DirectionalAnalogLocationInputProcessor__sinit%% <> 0) THEN = 0
  o_DirectionalAnalogLocationInputProcessor__sinit%% = 1
  jv%% = FNAnalogLocationInputProcessor__clinit
  = 0
= 0
DEF FNDirectionalAnalogLocationInputProcessor__initFields(this%%)
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this%%, FNGameKeyFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectionalAnalogLocationInputProcessor__init_1(this%%, p_inputProcessorArray%%)
  LOCAL l_inputProcessorArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, l_e%%, l_commonStrings%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%
  l_inputProcessorArray%% = p_inputProcessorArray%%
  jv%% = FNAnalogLocationInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionalAnalogLocationInputProcessor__initFields(this%%)
  jv%% = FNDirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this%%, l_inputProcessorArray%%)
  REPEAT
    jt_4%% = this%%
    jt_0%% = FNGameKeyEventFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjgetf_LEFT(FNDirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this%%))
    jv%% = FNDirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(jt_4%%, FNjm_getInstanceForInput_2__hOU(jt_2%%, jt_3%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = this%%
    jt_5%% = FNGameKeyEventFactory__s_getInstance_0
    jt_7%% = jt_5%%
    jt_8%% = this%%
    jt_6%% = FNjgetf_RIGHT(FNDirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this%%))
    jv%% = FNDirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(jt_9%%, FNjm_getInstanceForInput_2__hOU(jt_7%%, jt_8%%, jt_6%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = this%%
    jt_10%% = FNGameKeyEventFactory__s_getInstance_0
    jt_12%% = jt_10%%
    jt_13%% = this%%
    jt_11%% = FNjgetf_UP(FNDirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this%%))
    jv%% = FNDirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(jt_14%%, FNjm_getInstanceForInput_2__hOU(jt_12%%, jt_13%%, jt_11%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_19%% = this%%
    jt_15%% = FNGameKeyEventFactory__s_getInstance_0
    jt_17%% = jt_15%%
    jt_18%% = this%%
    jt_16%% = FNjgetf_DOWN(FNDirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this%%))
    jv%% = FNDirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(jt_19%%, FNjm_getInstanceForInput_2__hOU(jt_17%%, jt_18%%, jt_16%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_24%% = this%%
    jt_20%% = FNGameKeyEventFactory__s_getInstance_0
    jt_22%% = jt_20%%
    jt_23%% = this%%
    jt_21%% = FNjgetf_KEY_NUM0(FNDirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this%%))
    jv%% = FNDirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(jt_24%%, FNjm_getInstanceForInput_2__hOU(jt_22%%, jt_23%%, jt_21%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_29%% = this%%
    jt_25%% = FNGameKeyEventFactory__s_getInstance_0
    jt_27%% = jt_25%%
    jt_28%% = this%%
    jt_26%% = FNjgetf_KEY_NUM5(FNDirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this%%))
    jv%% = FNDirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(jt_29%%, FNjm_getInstanceForInput_2__hOU(jt_27%%, jt_28%%, jt_26%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_30%% = (jexc%% <> 0)
  IF jt_30%% THEN
    jt_30%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_30%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_31%% = FNDirectionalAnalogLocationInputProcessor__uget_logUtil(this%%)
    jt_34%% = jt_31%%
    jt_32%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_35%% = jt_32%%
    jt_36%% = this%%
    jt_33%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_34%%, jt_35%%, jt_36%%, jt_33%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectionalAnalogLocationInputProcessor__new_1(p_inputProcessorArray%%)
  LOCAL this%%
  jv%% = FNDirectionalAnalogLocationInputProcessor__clinit
  this%% = FNjnew(jcid_DirectionalAnalogLocationInputProcessor%%, jsize_DirectionalAnalogLocationInputProcessor%%)
  jv%% = FNDirectionalAnalogLocationInputProcessor__init_1(this%%, p_inputProcessorArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(this%%, p_allbinaryLayerManager%%, p_analogLocationInput%%)
  LOCAL l_allbinaryLayerManager%%, l_analogLocationInput%%, l_customGPoint%%, l_x%%, l_y%%, l_leftTrigger%%, l_rightTrigger%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  LOCAL jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%
  LOCAL jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, l_e%%, l_commonStrings%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_analogLocationInput%% = p_analogLocationInput%%
  REPEAT
    l_customGPoint%% = 0
    l_customGPoint%% = FNjm_getCustomGPoint_0(l_analogLocationInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_x%% = FNjm_getX_0(l_customGPoint%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNjm_getY_0(l_customGPoint%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_leftTrigger%% = FNjm_getLeftTrigger_0(l_analogLocationInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rightTrigger%% = FNjm_getRightTrigger_0(l_analogLocationInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_x%% < 0) THEN
      jt_0%% = FNDirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjm_getKey_0(FNDirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this%%))
      jt_3%% = FNjr_aget(jt_2%%, jt_1%%)
      jt_6%% = jt_3%%
      jt_4%% = l_allbinaryLayerManager%%
      jt_7%% = jt_4%%
      jt_5%% = FNDirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this%%)
      jv%% = FNjm_processAnalog_3__hOOI(jt_6%%, jt_7%%, jt_5%%, l_x%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_x%% > 0) THEN
        jt_8%% = FNDirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this%%)
        jt_10%% = jt_8%%
        jt_9%% = FNjm_getKey_0(FNDirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this%%))
        jt_11%% = FNjr_aget(jt_10%%, jt_9%%)
        jt_14%% = jt_11%%
        jt_12%% = l_allbinaryLayerManager%%
        jt_15%% = jt_12%%
        jt_13%% = FNDirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this%%)
        jv%% = FNjm_processAnalog_3__hOOI(jt_14%%, jt_15%%, jt_13%%, l_x%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (l_y%% < 0) THEN
      jt_16%% = FNDirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this%%)
      jt_18%% = jt_16%%
      jt_17%% = FNjm_getKey_0(FNDirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this%%))
      jt_19%% = FNjr_aget(jt_18%%, jt_17%%)
      jt_22%% = jt_19%%
      jt_20%% = l_allbinaryLayerManager%%
      jt_23%% = jt_20%%
      jt_21%% = FNDirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this%%)
      jv%% = FNjm_processAnalog_3__hOOI(jt_22%%, jt_23%%, jt_21%%, l_y%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_y%% > 0) THEN
        jt_24%% = FNDirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this%%)
        jt_26%% = jt_24%%
        jt_25%% = FNjm_getKey_0(FNDirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this%%))
        jt_27%% = FNjr_aget(jt_26%%, jt_25%%)
        jt_30%% = jt_27%%
        jt_28%% = l_allbinaryLayerManager%%
        jt_31%% = jt_28%%
        jt_29%% = FNDirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this%%)
        jv%% = FNjm_processAnalog_3__hOOI(jt_30%%, jt_31%%, jt_29%%, l_y%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (l_leftTrigger%% > 0) THEN
      jt_32%% = FNDirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this%%)
      jt_34%% = jt_32%%
      jt_33%% = FNjm_getKey_0(FNDirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this%%))
      jt_35%% = FNjr_aget(jt_34%%, jt_33%%)
      jt_38%% = jt_35%%
      jt_36%% = l_allbinaryLayerManager%%
      jt_39%% = jt_36%%
      jt_37%% = FNDirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this%%)
      jv%% = FNjm_processAnalog_3__hOOI(jt_38%%, jt_39%%, jt_37%%, l_leftTrigger%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_rightTrigger%% > 0) THEN
      jt_40%% = FNDirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this%%)
      jt_42%% = jt_40%%
      jt_41%% = FNjm_getKey_0(FNDirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this%%))
      jt_43%% = FNjr_aget(jt_42%%, jt_41%%)
      jt_46%% = jt_43%%
      jt_44%% = l_allbinaryLayerManager%%
      jt_47%% = jt_44%%
      jt_45%% = FNDirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this%%)
      jv%% = FNjm_processAnalog_3__hOOI(jt_46%%, jt_47%%, jt_45%%, l_rightTrigger%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_48%% = (jexc%% <> 0)
  IF jt_48%% THEN
    jt_48%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_48%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_49%% = FNDirectionalAnalogLocationInputProcessor__uget_logUtil(this%%)
    jt_52%% = jt_49%%
    jt_50%% = FNjr_str(jls_4243c14405eeda14%%)
    jt_53%% = jt_50%%
    jt_54%% = this%%
    jt_51%% = FNjgetf_PROCESS(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_52%%, jt_53%%, jt_54%%, jt_51%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectionalAnalogLocationInputProcessor__m_getSourceId_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_4243c14405eeda14 "Unable to process analog input"

