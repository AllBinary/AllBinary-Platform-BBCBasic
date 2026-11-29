REM jpackage org.allbinary.input.motion.button
REM jclass BasicTouchButtonCellPositionFactory extends Object
REM jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
REM jglobal o_BasicTouchButtonCellPositionFactory__sinit%% 0
DEF FNBasicTouchButtonCellPositionFactory__clinit
  IF (o_BasicTouchButtonCellPositionFactory__sinit%% <> 0) THEN = 0
  o_BasicTouchButtonCellPositionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicTouchButtonCellPositionFactory__initFields(this%%)
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTouchButtonCellPositionFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_touchButtonLocationHelper%%, l_cellPositionFactory%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  LOCAL jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%
  LOCAL jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%
  LOCAL jt_70%%, jt_71%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchButtonCellPositionFactory__initFields(this%%)
  jt_0%% = FNBasicTouchButtonCellPositionFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBasicTouchButtonCellPositionFactory__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNBasicTouchButtonCellPositionFactory__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonLocationHelper%% = FNTouchButtonLocationHelper__new_0
  IF (jexc%% <> 0) THEN = 0
  l_cellPositionFactory%% = FNCellPositionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hII(l_cellPositionFactory%%, FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%), FNjm_getTotalRows_0(l_touchButtonLocationHelper%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_TOP_LEFT(this%%, FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 1)), 0)
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 0, FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 1)))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = this%%
  jt_12%% = l_cellPositionFactory%%
  jt_10%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 1))
  jt_13%% = jt_10%%
  jt_11%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 1))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(jt_14%%, FNjm_getInstanceColRow_2__hII(jt_12%%, jt_13%%, jt_11%%))
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_17%% = l_cellPositionFactory%%
  jt_15%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 2))
  jt_18%% = jt_15%%
  jt_16%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 1))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(jt_19%%, FNjm_getInstanceColRow_2__hII(jt_17%%, jt_18%%, jt_16%%))
  IF (jexc%% <> 0) THEN = 0
  jt_24%% = this%%
  jt_22%% = l_cellPositionFactory%%
  jt_20%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 1))
  jt_23%% = jt_20%%
  jt_21%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 2))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(jt_24%%, FNjm_getInstanceColRow_2__hII(jt_22%%, jt_23%%, jt_21%%))
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = this%%
  jt_27%% = l_cellPositionFactory%%
  jt_25%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 2))
  jt_28%% = jt_25%%
  jt_26%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 2))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(jt_29%%, FNjm_getInstanceColRow_2__hII(jt_27%%, jt_28%%, jt_26%%))
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_30%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 1, FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 1)))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(jt_31%%, jt_30%%)
  IF (jexc%% <> 0) THEN = 0
  jt_33%% = this%%
  jt_32%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 0, FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 2)))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(jt_33%%, jt_32%%)
  IF (jexc%% <> 0) THEN = 0
  jt_35%% = this%%
  jt_34%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 1, FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 2)))
  jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(jt_35%%, jt_34%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) > 2) THEN
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this%%, FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 0, 1))
    IF (jexc%% <> 0) THEN = 0
    jt_37%% = this%%
    jt_36%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 1)), 1)
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(jt_37%%, jt_36%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
  ENDIF
  IF (FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) >= 4) THEN
    jt_42%% = this%%
    jt_40%% = l_cellPositionFactory%%
    jt_38%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 1))
    jt_41%% = jt_38%%
    jt_39%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 3))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(jt_42%%, FNjm_getInstanceColRow_2__hII(jt_40%%, jt_41%%, jt_39%%))
    IF (jexc%% <> 0) THEN = 0
    jt_47%% = this%%
    jt_45%% = l_cellPositionFactory%%
    jt_43%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 1))
    jt_46%% = jt_43%%
    jt_44%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 4))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(jt_47%%, FNjm_getInstanceColRow_2__hII(jt_45%%, jt_46%%, jt_44%%))
    IF (jexc%% <> 0) THEN = 0
    jt_49%% = this%%
    jt_48%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 0, FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 3)))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(jt_49%%, jt_48%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
  ENDIF
  IF (FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) >= 4) THEN
    jt_54%% = this%%
    jt_52%% = l_cellPositionFactory%%
    jt_50%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 3))
    jt_53%% = jt_50%%
    jt_51%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 2))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(jt_54%%, FNjm_getInstanceColRow_2__hII(jt_52%%, jt_53%%, jt_51%%))
    IF (jexc%% <> 0) THEN = 0
    jt_59%% = this%%
    jt_57%% = l_cellPositionFactory%%
    jt_55%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 4))
    jt_58%% = jt_55%%
    jt_56%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 2))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(jt_59%%, FNjm_getInstanceColRow_2__hII(jt_57%%, jt_58%%, jt_56%%))
    IF (jexc%% <> 0) THEN = 0
    jt_64%% = this%%
    jt_62%% = l_cellPositionFactory%%
    jt_60%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 3))
    jt_63%% = jt_60%%
    jt_61%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 1))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(jt_64%%, FNjm_getInstanceColRow_2__hII(jt_62%%, jt_63%%, jt_61%%))
    IF (jexc%% <> 0) THEN = 0
    jt_69%% = this%%
    jt_67%% = l_cellPositionFactory%%
    jt_65%% = FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 4))
    jt_68%% = jt_65%%
    jt_66%% = FNji((FNjm_getTotalRows_0(l_touchButtonLocationHelper%%) - 1))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(jt_69%%, FNjm_getInstanceColRow_2__hII(jt_67%%, jt_68%%, jt_66%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this%%, FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, 1, 0))
    IF (jexc%% <> 0) THEN = 0
    jt_71%% = this%%
    jt_70%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, FNji((FNjm_getTotalColumns_0(l_touchButtonLocationHelper%%) - 2)), 0)
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(jt_71%%, jt_70%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
    jv%% = FNBasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this%%, FNjgetf_NONE(l_cellPositionFactory%%))
  ENDIF
  = 0
= 0
DEF FNBasicTouchButtonCellPositionFactory__new_0
  LOCAL this%%
  jv%% = FNBasicTouchButtonCellPositionFactory__clinit
  this%% = FNjnew(jcid_BasicTouchButtonCellPositionFactory%%, jsize_BasicTouchButtonCellPositionFactory%%)
  jv%% = FNBasicTouchButtonCellPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

