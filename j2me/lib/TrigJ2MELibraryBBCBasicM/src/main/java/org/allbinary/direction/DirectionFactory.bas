REM jpackage org.allbinary.direction
REM jclass DirectionFactory extends Object
REM jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
REM jglobal o_DirectionFactory__sinit%% 0
REM jglobal o_DirectionFactory__sv_instance%% 0
DEF FNDirectionFactory__sget_instance
  jv%% = FNDirectionFactory__clinit
  = o_DirectionFactory__sv_instance%%
= 0
DEF FNDirectionFactory__sset_instance(v%%)
  jv%% = FNDirectionFactory__clinit
  o_DirectionFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNDirectionFactory__clinit
  IF (o_DirectionFactory__sinit%% <> 0) THEN = 0
  o_DirectionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DirectionFactory__sv_instance%% = FNDirectionFactory__new_0
  = 0
= 0
DEF FNDirectionFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNDirectionFactory__uset_NAME(this%%, FNjr_str(jls_823d5f6b867f6d6a%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNDirection__new_4(FNjgetf_LEFT(FNCommonPhoneStrings__s_getInstance_0), FNjr_str(jls_83c9f5692281bf59%%), 0, 1)
  jv%% = FNDirectionFactory__uset_LEFT(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNDirection__new_4(FNjgetf_RIGHT(FNCommonPhoneStrings__s_getInstance_0), FNjr_str(jls_45ac78bf3d4882ac%%), 1, 0)
  jv%% = FNDirectionFactory__uset_RIGHT(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNDirection__new_4(FNjgetf_DOWN(FNCommonPhoneStrings__s_getInstance_0), FNjr_str(jls_96e44fa82e5a5263%%), 2, 0)
  jv%% = FNDirectionFactory__uset_DOWN(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionFactory__uset_UP(this%%, FNDirection__new_4(FNjgetf_UP(FNCommonPhoneStrings__s_getInstance_0), FNjr_str(jls_2bf8f791695c70ef%%), 3, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionFactory__uset_NOT_BORDERED_WITH(this%%, FNDirection__new_4(FNjr_str(jls_302260c5d101bcb6%%), FNjr_str(jls_302260c5d101bcb6%%), 8, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionFactory__uset_NO_DIRECTION(this%%, FNDirection__new_4(FNjr_str(jls_93fa730f09d3e164%%), FNjr_str(jls_93fa730f09d3e164%%), 9, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionFactory__uset_TOP(this%%, FNDirection__new_4(FNjr_str(jls_6705777b712ee811%%), FNjr_str(jls_6705777b712ee811%%), 10, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionFactory__uset_BOTTOM(this%%, FNDirection__new_4(FNjr_str(jls_1fabf63de5c96c78%%), FNjr_str(jls_1fabf63de5c96c78%%), 11, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionFactory__uset_ALL_DIRECTION(this%%, FNDirection__new_4(FNjr_str(jls_cc07b3a08d334aec%%), FNjr_str(jls_cc07b3a08d334aec%%), 12, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectionFactory__s_getInstance_0
  jv%% = FNDirectionFactory__clinit
  = FNDirectionFactory__sget_instance
  = 0
= 0
DEF FNDirectionFactory__init_0(this%%)
  LOCAL l_stringBuffer%%, l_commonSeps%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionFactory__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = this%%
  jt_3%% = FNjr_str(jls_7bb870204465dbb6%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjm_getOtherName_0(FNDirectionFactory__uget_UP(this%%))), FNjgetf_SPACE(l_commonSeps%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getOtherName_0(FNDirectionFactory__uget_LEFT(this%%))
  jv%% = FNDirectionFactory__uset_UP_LEFT(jt_4%%, FNDirection__new_4(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), 4, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjr_str(jls_a58282bc12e8c363%%)
  jt_5%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjm_getOtherName_0(FNDirectionFactory__uget_UP(this%%))), FNjgetf_SPACE(l_commonSeps%%))
  jt_7%% = jt_5%%
  jt_6%% = FNjm_getOtherName_0(FNDirectionFactory__uget_RIGHT(this%%))
  jv%% = FNDirectionFactory__uset_UP_RIGHT(jt_9%%, FNDirection__new_4(jt_8%%, FNjm_toString_0(FNjm_append_1__hS(jt_7%%, jt_6%%)), 5, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = this%%
  jt_13%% = FNjr_str(jls_d7b9f49570250603%%)
  jt_10%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjm_getOtherName_0(FNDirectionFactory__uget_DOWN(this%%))), FNjgetf_SPACE(l_commonSeps%%))
  jt_12%% = jt_10%%
  jt_11%% = FNjm_getOtherName_0(FNDirectionFactory__uget_LEFT(this%%))
  jv%% = FNDirectionFactory__uset_DOWN_LEFT(jt_14%%, FNDirection__new_4(jt_13%%, FNjm_toString_0(FNjm_append_1__hS(jt_12%%, jt_11%%)), 6, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNjr_str(jls_8d67e3bd772f1311%%)
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjm_getOtherName_0(FNDirectionFactory__uget_DOWN(this%%))), FNjgetf_SPACE(l_commonSeps%%))
  jt_17%% = jt_15%%
  jt_16%% = FNjm_getOtherName_0(FNDirectionFactory__uget_RIGHT(this%%))
  jv%% = FNDirectionFactory__uset_DOWN_RIGHT(jt_19%%, FNDirection__new_4(jt_18%%, FNjm_toString_0(FNjm_append_1__hS(jt_17%%, jt_16%%)), 7, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectionFactory__new_0
  LOCAL this%%
  jv%% = FNDirectionFactory__clinit
  this%% = FNjnew(jcid_DirectionFactory%%, jsize_DirectionFactory%%)
  jv%% = FNDirectionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1fabf63de5c96c78 "BOTTOM"
REM jstr jls_2bf8f791695c70ef "NORTH"
REM jstr jls_302260c5d101bcb6 "NOT_BORDERED_WITH"
REM jstr jls_45ac78bf3d4882ac "EAST"
REM jstr jls_6705777b712ee811 "TOP"
REM jstr jls_7bb870204465dbb6 "UP LEFT"
REM jstr jls_823d5f6b867f6d6a "DIRECTION"
REM jstr jls_83c9f5692281bf59 "WEST"
REM jstr jls_8d67e3bd772f1311 "DOWN RIGHT"
REM jstr jls_93fa730f09d3e164 "NO_DIRECTION"
REM jstr jls_96e44fa82e5a5263 "SOUTH"
REM jstr jls_a58282bc12e8c363 "UP RIGHT"
REM jstr jls_cc07b3a08d334aec "ALL_DIRECTION"
REM jstr jls_d7b9f49570250603 "DOWN LEFT"

