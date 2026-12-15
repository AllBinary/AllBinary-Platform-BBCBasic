REM jpackage org.allbinary.graphics.displayable
REM jclass DisplayInfoSingleton extends Object
REM jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
REM jglobal o_DisplayInfoSingleton__sinit%% 0
REM jglobal o_DisplayInfoSingleton__sv_SINGLETON%% 0
DEF FNDisplayInfoSingleton__sget_SINGLETON
  jv%% = FNDisplayInfoSingleton__clinit
  = o_DisplayInfoSingleton__sv_SINGLETON%%
= 0
DEF FNDisplayInfoSingleton__sset_SINGLETON(v%%)
  jv%% = FNDisplayInfoSingleton__clinit
  o_DisplayInfoSingleton__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNDisplayInfoSingleton__clinit
  IF (o_DisplayInfoSingleton__sinit%% <> 0) THEN = 0
  o_DisplayInfoSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_DisplayInfoSingleton__sv_SINGLETON%% = FNDisplayInfoSingleton__new_0
  = 0
= 0
DEF FNDisplayInfoSingleton__initFields(this%%)
  jv%% = FNDisplayInfoSingleton__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_commonLabels(this%%, FNCommonLabels__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_ORIENTATION(this%%, FNjr_str(jls_76b8a0c10dc65011%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this%%, FNjr_str(jls_052b4f0ffe6ac769%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this%%, FNjr_str(jls_44b9e9956fdb0b8b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_last(this%%, FNjr_newArray(4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_lastHalf(this%%, FNjr_newArray(4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_full(this%%, FNjr_newArray(4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_WIDTH(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_HEIGHT(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_CUSTOM_WIDTH(this%%, 2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_CUSTOM_HEIGHT(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_scalableListener(this%%, FNBaseScalable__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_ratio(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this%%, FNjr_str(jls_14d17268ae1475d7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_FULL_WIDTH(this%%, FNjr_str(jls_b5d9576cc8769f2c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_FULL_HEIGHT(this%%, FNjr_str(jls_d53eb21f8fa24f64%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_LAST_WIDTH(this%%, FNjr_str(jls_3a41b18400da66fa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_LAST_HEIGHT(this%%, FNjr_str(jls_9d2eca7edd38558b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_PORTRAIT(this%%, FNjr_str(jls_1c7444be9626d149%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_LANDSCAPE(this%%, FNjr_str(jls_815dff01257e5ef1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_displayChangeEvent(this%%, FNDisplayChangeEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_FIRE_METHOD_NAME(this%%, FNjr_str(jls_015f28b9df1bdd36%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_REASON(this%%, FNjr_str(jls_bc150b0ab4d6ff6f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this%%, FNjr_str(jls_cb84a149c5cc9b47%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_DISPLAY_INFO(this%%, FNjr_str(jls_daaf78b65b24212c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_FULL(this%%, FNjr_str(jls_e9dc924f238fa6cc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_LAST(this%%, FNjr_str(jls_98bd1c45684cf587%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_LAST_HALF(this%%, FNjr_str(jls_a0afe2080dbf9b36%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDisplayInfoSingleton__s_getInstance_0
  jv%% = FNDisplayInfoSingleton__clinit
  = FNDisplayInfoSingleton__sget_SINGLETON
  = 0
= 0
DEF FNDisplayInfoSingleton__init_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N73227%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__initFields(this%%)
  l_size%% = FNjr_alen(FNDisplayInfoSingleton__uget_last(this%%))
  l_index%% = 0
  jfirst_N73227%% = TRUE
  REPEAT
    IF (NOT jfirst_N73227%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73227%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_last(this%%), l_index%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_lastHalf(this%%), l_index%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_full(this%%), l_index%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
    jv%% = FNDisplayInfoSingleton__uset_scaleLargestTo(this%%, 4648840715353194496)
  ELSE
    jv%% = FNDisplayInfoSingleton__uset_scaleLargestTo(this%%, 4652464705678344192)
  ENDIF
  = 0
= 0
DEF FNDisplayInfoSingleton__new_0
  LOCAL this%%
  jv%% = FNDisplayInfoSingleton__clinit
  this%% = FNjnew(jcid_DisplayInfoSingleton%%, jsize_DisplayInfoSingleton%%)
  jv%% = FNDisplayInfoSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDisplayInfoSingleton__m_getLastHalf_0(this%%)
  = FNDisplayInfoSingleton__uget_lastHalf(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getLast_0(this%%)
  = FNDisplayInfoSingleton__uget_last(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getFull_0(this%%)
  = FNDisplayInfoSingleton__uget_full(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getScaleLargestTo_0(this%%)
  = FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_setScaleLargestTo_1__pI(this%%, p_scaleLargestTo%%)
  LOCAL l_scaleLargestTo%%
  l_scaleLargestTo%% = p_scaleLargestTo%%
  jv%% = FNDisplayInfoSingleton__uset_scaleLargestTo(this%%, FNjd2f(FNjl2d(l_scaleLargestTo%%)))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_setLastSize_3__pIIS(this%%, p_aLastWidth%%, p_aLastHeight%%, p_reason%%)
  LOCAL l_aLastWidth%%, l_aLastHeight%%, l_reason%%, jt_0%%
  l_aLastWidth%% = p_aLastWidth%%
  l_aLastHeight%% = p_aLastHeight%%
  l_reason%% = p_reason%%
  jt_0%% = (FNjr_aget(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%)) <> l_aLastWidth%%)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjr_aget(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%)) <> l_aLastHeight%%)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_setLastSizeForce_3__hIIS(this%%, l_aLastWidth%%, l_aLastHeight%%, l_reason%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDisplayInfoSingleton__m_setLastSizeForce_3__pIIS(this%%, p_aLastWidth%%, p_aLastHeight%%, p_reason%%)
  LOCAL l_aLastWidth%%, l_aLastHeight%%, l_reason%%, l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_aFullWidth%%, l_aFullHeight%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_operatingSystemInterface%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  LOCAL jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%
  LOCAL jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%
  LOCAL jt_62%%, jt_63%%
  l_aLastWidth%% = p_aLastWidth%%
  l_aLastHeight%% = p_aLastHeight%%
  l_reason%% = p_reason%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), l_reason%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNDisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_aFullWidth%% = l_aLastWidth%%
  l_aFullHeight%% = l_aLastHeight%%
  jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
  jt_12%% = jt_9%%
  jt_6%% = FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_FULL_WIDTH(this%%)), l_aFullWidth%%)
  jt_8%% = jt_6%%
  jt_7%% = FNDisplayInfoSingleton__uget_FULL_HEIGHT(this%%)
  jt_10%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_8%%, jt_7%%), l_aFullHeight%%), FNjm_toString_0(this%%)))
  jt_13%% = jt_10%%
  jt_14%% = this%%
  jt_11%% = FNDisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  l_operatingSystemInterface%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isOverScan_0(l_operatingSystemInterface%%) <> 0) THEN
    l_aLastWidth%% = FNjidiv(FNji((l_aLastWidth%% * FNjm_getOverScanXPercent_0(l_operatingSystemInterface%%))), 100)
    IF (jexc%% <> 0) THEN = 0
    l_aLastHeight%% = FNjidiv(FNji((l_aLastHeight%% * FNjm_getOverScanYPercent_0(l_operatingSystemInterface%%))), 100)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isScalable_0(l_operatingSystemInterface%%) <> 0) THEN
    IF (FNjm_isPortraitWH_2__hII(this%%, l_aLastWidth%%, l_aLastHeight%%) <> 0) THEN
      IF (FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))) > FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%))) THEN
        jt_16%% = this%%
        jt_15%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)), FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))))))
        jv%% = FNDisplayInfoSingleton__uset_displayRatio(jt_16%%, jt_15%%)
        jt_18%% = this%%
        jt_17%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))), FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)))))
        jv%% = FNDisplayInfoSingleton__uset_ratio(jt_18%%, jt_17%%)
        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
        IF (jexc%% <> 0) THEN = 0
        jt_22%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
        jt_25%% = jt_22%%
        jt_19%% = FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this%%))
        jt_21%% = jt_19%%
        jt_20%% = FNDisplayInfoSingleton__uget_displayRatio(this%%)
        jt_23%% = FNjm_toString_0(FNjm_appendfloat_1__hD(jt_21%%, jt_20%%))
        jt_26%% = jt_23%%
        jt_27%% = this%%
        jt_24%% = FNDisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_25%%, jt_26%%, jt_27%%, jt_24%%)
        IF (jexc%% <> 0) THEN = 0
        l_aLastWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
        l_aLastHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
        jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNDisplayInfoSingleton__uset_ratio(this%%, 4607182418800017408)
        jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      IF (FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))) > FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%))) THEN
        jt_29%% = this%%
        jt_28%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)), FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))))))
        jv%% = FNDisplayInfoSingleton__uset_displayRatio(jt_29%%, jt_28%%)
        jt_31%% = this%%
        jt_30%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))), FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)))))
        jv%% = FNDisplayInfoSingleton__uset_ratio(jt_31%%, jt_30%%)
        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
        IF (jexc%% <> 0) THEN = 0
        jt_35%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
        jt_38%% = jt_35%%
        jt_32%% = FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this%%))
        jt_34%% = jt_32%%
        jt_33%% = FNDisplayInfoSingleton__uget_displayRatio(this%%)
        jt_36%% = FNjm_toString_0(FNjm_appendfloat_1__hD(jt_34%%, jt_33%%))
        jt_39%% = jt_36%%
        jt_40%% = this%%
        jt_37%% = FNDisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_38%%, jt_39%%, jt_40%%, jt_37%%)
        IF (jexc%% <> 0) THEN = 0
        l_aLastWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
        l_aLastHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
        jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNDisplayInfoSingleton__uset_ratio(this%%, 4607182418800017408)
        jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
  IF (jexc%% <> 0) THEN = 0
  jt_44%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
  jt_47%% = jt_44%%
  jt_41%% = FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_LAST_WIDTH(this%%)), l_aLastWidth%%)
  jt_43%% = jt_41%%
  jt_42%% = FNDisplayInfoSingleton__uget_LAST_HEIGHT(this%%)
  jt_45%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_43%%, jt_42%%), l_aLastHeight%%))
  jt_48%% = jt_45%%
  jt_49%% = this%%
  jt_46%% = FNDisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_47%%, jt_48%%, jt_49%%, jt_46%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayInfoSingleton__uset_xOffset(this%%, FNji((l_aFullWidth%% - l_aLastWidth%%)))
  jv%% = FNDisplayInfoSingleton__uset_yOffset(this%%, FNji((l_aFullHeight%% - l_aLastHeight%%)))
  jt_51%% = this%%
  jt_50%% = FNjm_getLeft_1__hI(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_xOffset(this%%))
  jv%% = FNDisplayInfoSingleton__uset_left(jt_51%%, jt_50%%)
  IF (jexc%% <> 0) THEN = 0
  jt_53%% = this%%
  jt_52%% = FNjm_getTop_1__hI(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_yOffset(this%%))
  jv%% = FNDisplayInfoSingleton__uset_top(jt_53%%, jt_52%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%), l_aFullWidth%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%), l_aFullHeight%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%), l_aLastWidth%%)
  IF (jexc%% <> 0) THEN = 0
  jt_54%% = FNDisplayInfoSingleton__uget_lastHalf(this%%)
  jt_57%% = jt_54%%
  jt_55%% = FNDisplayInfoSingleton__uget_WIDTH(this%%)
  jt_58%% = jt_55%%
  jt_56%% = FNjishr(FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%)), 1)
  jv%% = FNjr_aset(jt_57%%, jt_58%%, jt_56%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%), l_aLastHeight%%)
  IF (jexc%% <> 0) THEN = 0
  jt_59%% = FNDisplayInfoSingleton__uget_lastHalf(this%%)
  jt_62%% = jt_59%%
  jt_60%% = FNDisplayInfoSingleton__uget_HEIGHT(this%%)
  jt_63%% = jt_60%%
  jt_61%% = FNjishr(FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%)), 1)
  jv%% = FNjr_aset(jt_62%%, jt_63%%, jt_61%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCustom_3__hIID(FNSWTJOGLProcessor__s_getInstance_0, l_aLastWidth%%, l_aLastHeight%%, FNDisplayInfoSingleton__uget_ratio(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(this%%, FNDisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDisplayInfoSingleton__m_isPortraitWH_2__pII(this%%, p_lastWidth%%, p_lastHeight%%)
  LOCAL l_lastWidth%%, l_lastHeight%%
  l_lastWidth%% = p_lastWidth%%
  l_lastHeight%% = p_lastHeight%%
  IF (l_lastHeight%% > l_lastWidth%%) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNDisplayInfoSingleton__m_isPortrait_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_2%% = this%%
  jt_0%% = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%))
  = FNjm_isPortraitWH_2__hII(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_add_1__pS(this%%, p_reason%%)
  LOCAL l_reason%%, l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_reason%% = p_reason%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_REASON(this%%)), l_reason%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNDisplayInfoSingleton__uget_FIRE_METHOD_NAME(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_toStringAppend_1__hO__xStringMaker(this%%, l_stringMaker%%)
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNDisplayInfoSingleton__uget_FIRE_METHOD_NAME(this%%)
  jv%% = FNjm_putF_3__hOOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNDisplayInfoSingleton__uget_list(this%%), l_reason%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDisplayInfoSingleton__m_process_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  REPEAT
    IF (FNjm_size_0(FNDisplayInfoSingleton__uget_list(this%%)) > 0) THEN
      jv%% = FNjm_processForced_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_clear_0(FNDisplayInfoSingleton__uget_list(this%%))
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
    jt_1%% = FNjgetf_EXCEPTION(FNDisplayInfoSingleton__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNDisplayInfoSingleton__uget_FIRE_METHOD_NAME(this%%)
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_3%%, jt_4%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDisplayInfoSingleton__m_processForced_0(this%%)
  LOCAL l_swtJOGLProcessor%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  REPEAT
    l_swtJOGLProcessor%% = FNSWTJOGLProcessor__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(l_swtJOGLProcessor%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, FNDisplayInfoSingleton__uget_displayChangeEvent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO(FNLastDisplayChangeEventHandler__s_getInstance_0, FNDisplayInfoSingleton__uget_displayChangeEvent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onSurfaceChanged_0(l_swtJOGLProcessor%%)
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
    jt_1%% = FNjgetf_EXCEPTION(FNDisplayInfoSingleton__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNDisplayInfoSingleton__uget_FIRE_METHOD_NAME(this%%)
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_3%%, jt_4%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(this%%, p_displayable%%, p_reason%%)
  LOCAL l_displayable%%, l_reason%%, l_aLastWidth%%, l_aLastHeight%%, l_aFullWidth%%, l_aFullHeight%%, l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_features%%, l_openGLFeatureFactory%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_operatingSystemInterface%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%
  LOCAL jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%
  LOCAL jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%
  l_displayable%% = p_displayable%%
  l_reason%% = p_reason%%
  l_aLastWidth%% = FNjm_getWidth_0(l_displayable%%)
  IF (jexc%% <> 0) THEN = 0
  l_aLastHeight%% = FNjm_getHeight_0(l_displayable%%)
  IF (jexc%% <> 0) THEN = 0
  l_aFullWidth%% = l_aLastWidth%%
  l_aFullHeight%% = l_aLastHeight%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
  jt_8%% = jt_5%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), l_reason%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDisplayInfoSingleton__uget_LAST_WIDTH(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), l_aLastWidth%%), FNDisplayInfoSingleton__uget_LAST_HEIGHT(this%%))
  jt_4%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_3%%, l_aLastHeight%%), FNjgetf_SPACE(FNDisplayInfoSingleton__uget_commonSeps(this%%)))
  jt_6%% = FNjm_toString_0(FNjm_append_1__hS(jt_4%%, FNjm_toString_0(this%%)))
  jt_9%% = jt_6%%
  jt_10%% = this%%
  jt_7%% = FNjgetf_UPDATE(FNDisplayInfoSingleton__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((l_aLastWidth%% > 0) AND (l_aLastHeight%% > 0)) THEN
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_11%% = ((((FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(l_openGLFeatureFactory%%)) <> 0) = 0) AND 1) <> 0)
    IF NOT jt_11%% THEN
      jt_11%% = (FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%)) <> l_aLastWidth%%)
    ENDIF
    jt_12%% = jt_11%%
    IF NOT jt_12%% THEN
      jt_12%% = (FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%)) <> l_aLastHeight%%)
    ENDIF
    IF jt_12%% THEN
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN = 0
      jt_13%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjm_toString_0(FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this%%)))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_UPDATE(FNDisplayInfoSingleton__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN = 0
      l_operatingSystemInterface%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_isOverScan_0(l_operatingSystemInterface%%) <> 0) THEN
        l_aLastWidth%% = FNjidiv(FNji((l_aLastWidth%% * FNjm_getOverScanXPercent_0(l_operatingSystemInterface%%))), 100)
        IF (jexc%% <> 0) THEN = 0
        l_aLastHeight%% = FNjidiv(FNji((l_aLastHeight%% * FNjm_getOverScanYPercent_0(l_operatingSystemInterface%%))), 100)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      IF (FNjm_isScalable_0(l_operatingSystemInterface%%) <> 0) THEN
        IF (FNjm_isPortraitWH_2__hII(this%%, l_aLastWidth%%, l_aLastHeight%%) <> 0) THEN
          IF (FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))) > FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%))) THEN
            jt_20%% = this%%
            jt_19%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)), FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))))))
            jv%% = FNDisplayInfoSingleton__uset_displayRatio(jt_20%%, jt_19%%)
            jt_22%% = this%%
            jt_21%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))), FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)))))
            jv%% = FNDisplayInfoSingleton__uset_ratio(jt_22%%, jt_21%%)
            jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
            IF (jexc%% <> 0) THEN = 0
            jt_26%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
            jt_29%% = jt_26%%
            jt_23%% = FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this%%))
            jt_25%% = jt_23%%
            jt_24%% = FNDisplayInfoSingleton__uget_displayRatio(this%%)
            jt_27%% = FNjm_toString_0(FNjm_appendfloat_1__hD(jt_25%%, jt_24%%))
            jt_30%% = jt_27%%
            jt_31%% = this%%
            jt_28%% = FNjgetf_UPDATE(FNDisplayInfoSingleton__uget_commonStrings(this%%))
            jv%% = FNjm_putF_3__hSOS(jt_29%%, jt_30%%, jt_31%%, jt_28%%)
            IF (jexc%% <> 0) THEN = 0
            l_aLastWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
            l_aLastHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
            jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
            IF (jexc%% <> 0) THEN = 0
          ELSE
            jv%% = FNDisplayInfoSingleton__uset_ratio(this%%, 4607182418800017408)
            jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ELSE
          IF (FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))) > FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%))) THEN
            jt_33%% = this%%
            jt_32%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)), FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))))))
            jv%% = FNDisplayInfoSingleton__uset_displayRatio(jt_33%%, jt_32%%)
            jt_35%% = this%%
            jt_34%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))), FNjf(FNDisplayInfoSingleton__uget_scaleLargestTo(this%%)))))
            jv%% = FNDisplayInfoSingleton__uset_ratio(jt_35%%, jt_34%%)
            jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
            IF (jexc%% <> 0) THEN = 0
            jt_39%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
            jt_42%% = jt_39%%
            jt_36%% = FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this%%))
            jt_38%% = jt_36%%
            jt_37%% = FNDisplayInfoSingleton__uget_displayRatio(this%%)
            jt_40%% = FNjm_toString_0(FNjm_appendfloat_1__hD(jt_38%%, jt_37%%))
            jt_43%% = jt_40%%
            jt_44%% = this%%
            jt_41%% = FNjgetf_UPDATE(FNDisplayInfoSingleton__uget_commonStrings(this%%))
            jv%% = FNjm_putF_3__hSOS(jt_42%%, jt_43%%, jt_44%%, jt_41%%)
            IF (jexc%% <> 0) THEN = 0
            l_aLastWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastWidth%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
            l_aLastHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_aLastHeight%%))) * FNjf(FNDisplayInfoSingleton__uget_displayRatio(this%%))))))
            jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
            IF (jexc%% <> 0) THEN = 0
          ELSE
            jv%% = FNDisplayInfoSingleton__uset_ratio(this%%, 4607182418800017408)
            jv%% = FNjm_scale_1__hD(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_ratio(this%%))
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ENDIF
      ENDIF
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN = 0
      jt_49%% = FNDisplayInfoSingleton__uget_logUtil(this%%)
      jt_52%% = jt_49%%
      jt_45%% = FNjm_append_1__hS(l_stringMaker%%, FNDisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this%%))
      jt_47%% = jt_45%%
      jt_46%% = FNDisplayInfoSingleton__uget_LAST_WIDTH(this%%)
      jt_48%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_47%%, jt_46%%), l_aLastWidth%%), FNDisplayInfoSingleton__uget_LAST_HEIGHT(this%%))
      jt_50%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_48%%, l_aLastHeight%%))
      jt_53%% = jt_50%%
      jt_54%% = this%%
      jt_51%% = FNjgetf_UPDATE(FNDisplayInfoSingleton__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_52%%, jt_53%%, jt_54%%, jt_51%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNDisplayInfoSingleton__uset_xOffset(this%%, FNji((l_aFullWidth%% - l_aLastWidth%%)))
      jv%% = FNDisplayInfoSingleton__uset_yOffset(this%%, FNji((l_aFullHeight%% - l_aLastHeight%%)))
      jt_56%% = this%%
      jt_55%% = FNjm_getLeft_1__hI(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_xOffset(this%%))
      jv%% = FNDisplayInfoSingleton__uset_left(jt_56%%, jt_55%%)
      IF (jexc%% <> 0) THEN = 0
      jt_58%% = this%%
      jt_57%% = FNjm_getTop_1__hI(FNDisplayInfoSingleton__uget_scalableListener(this%%), FNDisplayInfoSingleton__uget_yOffset(this%%))
      jv%% = FNDisplayInfoSingleton__uset_top(jt_58%%, jt_57%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%), l_aFullWidth%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%), l_aFullHeight%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%), l_aLastWidth%%)
      IF (jexc%% <> 0) THEN = 0
      jt_59%% = FNDisplayInfoSingleton__uget_lastHalf(this%%)
      jt_62%% = jt_59%%
      jt_60%% = FNDisplayInfoSingleton__uget_WIDTH(this%%)
      jt_63%% = jt_60%%
      jt_61%% = FNjishr(FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%)), 1)
      jv%% = FNjr_aset(jt_62%%, jt_63%%, jt_61%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%), l_aLastHeight%%)
      IF (jexc%% <> 0) THEN = 0
      jt_64%% = FNDisplayInfoSingleton__uget_lastHalf(this%%)
      jt_67%% = jt_64%%
      jt_65%% = FNDisplayInfoSingleton__uget_HEIGHT(this%%)
      jt_68%% = jt_65%%
      jt_66%% = FNjishr(FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%)), 1)
      jv%% = FNjr_aset(jt_67%%, jt_68%%, jt_66%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setCustom_3__hIID(FNSWTJOGLProcessor__s_getInstance_0, l_aLastWidth%%, l_aLastHeight%%, FNDisplayInfoSingleton__uget_ratio(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hS(this%%, FNjgetf_UPDATE(FNDisplayInfoSingleton__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNDisplayInfoSingleton__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toStringAppend_1__hO__xStringMaker(this%%, l_stringBuffer%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(this%%, p_stringBuffer%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%
  l_stringBuffer%% = p_stringBuffer%%
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDisplayInfoSingleton__uget_DISPLAY_INFO(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDisplayInfoSingleton__uget_FULL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(FNDisplayInfoSingleton__uget_commonLabels(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNDisplayInfoSingleton__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDisplayInfoSingleton__uget_FULL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(FNDisplayInfoSingleton__uget_commonLabels(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(FNDisplayInfoSingleton__uget_full(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNDisplayInfoSingleton__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDisplayInfoSingleton__uget_LAST(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(FNDisplayInfoSingleton__uget_commonLabels(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNDisplayInfoSingleton__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDisplayInfoSingleton__uget_LAST(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(FNDisplayInfoSingleton__uget_commonLabels(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNDisplayInfoSingleton__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDisplayInfoSingleton__uget_LAST_HALF(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(FNDisplayInfoSingleton__uget_commonLabels(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(FNDisplayInfoSingleton__uget_lastHalf(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNDisplayInfoSingleton__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDisplayInfoSingleton__uget_LAST_HALF(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(FNDisplayInfoSingleton__uget_commonLabels(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(FNDisplayInfoSingleton__uget_lastHalf(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNDisplayInfoSingleton__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  IF (FNjm_isPortrait_0(this%%) <> 0) THEN
    jt_0%% = FNDisplayInfoSingleton__uget_PORTRAIT(this%%)
  ELSE
    jt_0%% = FNDisplayInfoSingleton__uget_LANDSCAPE(this%%)
  ENDIF
  jv%% = FNjm_append_1__hO(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getTop_0(this%%)
  = FNDisplayInfoSingleton__uget_top(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getLeft_0(this%%)
  = FNDisplayInfoSingleton__uget_left(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getLastWidth_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getLastHeight_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getLastHalfWidth_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_lastHalf(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getLastHalfHeight_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_lastHalf(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getCustomLastWidth_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_CUSTOM_WIDTH(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getCustomLastHeight_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_CUSTOM_HEIGHT(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getRawLastWidth_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_WIDTH(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getRawLastHeight_0(this%%)
  = FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_HEIGHT(this%%))
  = 0
= 0
DEF FNDisplayInfoSingleton__m_setCustom_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_CUSTOM_WIDTH(this%%), l_width%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDisplayInfoSingleton__uget_lastHalf(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNDisplayInfoSingleton__uget_CUSTOM_WIDTH(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjishr(FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_CUSTOM_WIDTH(this%%)), 1)
  jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_CUSTOM_HEIGHT(this%%), l_height%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNDisplayInfoSingleton__uget_lastHalf(this%%)
  jt_8%% = jt_5%%
  jt_6%% = FNDisplayInfoSingleton__uget_CUSTOM_HEIGHT(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjishr(FNjr_aget(FNDisplayInfoSingleton__uget_last(this%%), FNDisplayInfoSingleton__uget_CUSTOM_HEIGHT(this%%)), 1)
  jv%% = FNjr_aset(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(this%%, p_scalableListener%%)
  LOCAL l_scalableListener%%
  l_scalableListener%% = p_scalableListener%%
  jv%% = FNDisplayInfoSingleton__uset_scalableListener(this%%, l_scalableListener%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getScalableListener_0(this%%)
  = FNDisplayInfoSingleton__uget_scalableListener(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getRatio_0(this%%)
  = FNDisplayInfoSingleton__uget_ratio(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getDisplayRatio_0(this%%)
  = FNDisplayInfoSingleton__uget_displayRatio(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_setOffset_2__pII(this%%, p_left%%, p_top%%)
  LOCAL l_left%%, l_top%%
  l_left%% = p_left%%
  l_top%% = p_top%%
  jv%% = FNDisplayInfoSingleton__uset_left(this%%, l_left%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getxOffset_0(this%%)
  = FNDisplayInfoSingleton__uget_xOffset(this%%)
  = 0
= 0
DEF FNDisplayInfoSingleton__m_getyOffset_0(this%%)
  = FNDisplayInfoSingleton__uget_yOffset(this%%)
  = 0
= 0
REM jstr jls_015f28b9df1bdd36 "fire"
REM jstr jls_052b4f0ffe6ac769 "Adjusting for Scaling in portrait display ratio: "
REM jstr jls_14d17268ae1475d7 "setLastSize"
REM jstr jls_1c7444be9626d149 "Portrait"
REM jstr jls_3a41b18400da66fa "LastWidth: "
REM jstr jls_44b9e9956fdb0b8b "Adjusting for Scaling in landscape display ratio: "
REM jstr jls_76b8a0c10dc65011 "ORIENTATION"
REM jstr jls_815dff01257e5ef1 "Landscape"
REM jstr jls_98bd1c45684cf587 "last"
REM jstr jls_9d2eca7edd38558b " LastHeight: "
REM jstr jls_a0afe2080dbf9b36 "lastHalf"
REM jstr jls_b5d9576cc8769f2c " FullWidth: "
REM jstr jls_bc150b0ab4d6ff6f "reason: "
REM jstr jls_cb84a149c5cc9b47 "Updating from Orientation Change "
REM jstr jls_d53eb21f8fa24f64 " FullHeight: "
REM jstr jls_daaf78b65b24212c "Display Info: "
REM jstr jls_e9dc924f238fa6cc "full"

