REM jpackage org.allbinary.game.layer
REM jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
REM jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
REM jglobal o_RTSLayerSelectedLogHelper__sinit%% 0
REM jglobal o_RTSLayerSelectedLogHelper__sv_instanceC%% 0
DEF FNRTSLayerSelectedLogHelper__sget_instanceC
  jv%% = FNRTSLayerSelectedLogHelper__clinit
  = o_RTSLayerSelectedLogHelper__sv_instanceC%%
= 0
DEF FNRTSLayerSelectedLogHelper__sset_instanceC(v%%)
  jv%% = FNRTSLayerSelectedLogHelper__clinit
  o_RTSLayerSelectedLogHelper__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNRTSLayerSelectedLogHelper__clinit
  IF (o_RTSLayerSelectedLogHelper__sinit%% <> 0) THEN = 0
  o_RTSLayerSelectedLogHelper__sinit%% = 1
  jv%% = FNRTSLayerLogHelper__clinit
  o_RTSLayerSelectedLogHelper__sv_instanceC%% = FNRTSLayerSelectedLogHelper__new_0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__initFields(this%%)
  jv%% = FNRTSLayerSelectedLogHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerSelectedLogHelper__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerSelectedLogHelper__uset_positionStrings(this%%, FNPositionStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this%%, FNjr_str(jls_537fdd4e000109d7%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__init_0(this%%)
  jv%% = FNRTSLayerLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSLayerSelectedLogHelper__initFields(this%%)
= 0
DEF FNRTSLayerSelectedLogHelper__new_0
  LOCAL this%%
  jv%% = FNRTSLayerSelectedLogHelper__clinit
  this%% = FNjnew(jcid_RTSLayerSelectedLogHelper%%, jsize_RTSLayerSelectedLogHelper%%)
  jv%% = FNRTSLayerSelectedLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerSelectedLogHelper__s_getInstance_0
  jv%% = FNRTSLayerSelectedLogHelper__clinit
  = FNRTSLayerSelectedLogHelper__sget_instanceC
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_pathsList%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_pathsList%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_pathsList%% = p_pathsList%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNRTSLayerSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_pathsList%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f322c031ff68adb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xBasicArrayList(FNStringUtil__s_getInstance_0, l_pathsList%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNRTSLayerSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_e58a9827fde3d3e5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(this%%, p_associatedAdvancedRTSGameLayer%%, p_nextUnvisitedPathGeographicMapCellPosition%%, p_dx%%, p_dy%%, p_reason%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_nextUnvisitedPathGeographicMapCellPosition%%, l_dx%%, l_dy%%, l_reason%%, l_stringBuffer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_nextUnvisitedPathGeographicMapCellPosition%% = p_nextUnvisitedPathGeographicMapCellPosition%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_reason%% = p_reason%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNRTSLayerSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  jt_0%% = FNjm_toString_1__hO__xGeographicMapCellPosition(FNStringUtil__s_getInstance_0, l_nextUnvisitedPathGeographicMapCellPosition%%)
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DX_LABEL(FNRTSLayerSelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNRTSLayerSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DY_LABEL(FNRTSLayerSelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNRTSLayerSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_reason%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNRTSLayerSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_32c122c59160093c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(this%%, p_associatedAdvancedRTSGameLayer%%, p_dx%%, p_dy%%, p_angleInfo%%, p_angle%%, p_movementAngle%%, p_evading%%, p_targetAngle%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_dx%%, l_dy%%, l_angleInfo%%, l_angle%%, l_movementAngle%%, l_evading%%, l_targetAngle%%, l_stringBuffer%%, l_angleIncrement%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleInfo%% = p_angleInfo%%
  l_angle%% = p_angle%%
  l_movementAngle%% = p_movementAngle%%
  l_evading%% = p_evading%%
  l_targetAngle%% = p_targetAngle%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5d700e1281b977b7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DX_LABEL(FNRTSLayerSelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNRTSLayerSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DY_LABEL(FNRTSLayerSelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d3e1d909799d7fd8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_34c4980d92655fa7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_name(l_movementAngle%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FORWARD_SLASH(FNRTSLayerSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, FNjm_getValue_0(l_movementAngle%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_angleInfo%% <> 0) THEN
    l_angleIncrement%% = FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(l_angleInfo%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8293ac960a0eb31e%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, l_angleIncrement%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3ecace96db1cc7a4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_evading%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_doneMoving_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_9ec440f90b82ec32%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_closeEnough_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_10067c3cba78d8f0%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_movingLeft_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_ea653e4fc65c74db%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_movingRight_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_8d27552b3493206c%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_movingUp_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_b917dc4939f7a1b5%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_movingDown_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_86168881e3ec687c%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_36c49c0d5463ae10%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_evade_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_df263f37b7c74b0e%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_rotateLeft_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_20c226e18d99472a%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_rotateRight_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_2b9e9f53d72e7d01%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_handle_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_movementAngle%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_movementAngle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_movementAngle%% = p_movementAngle%%
  jt_6%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_5d7c145aeb531928%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_name(l_movementAngle%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_FORWARD_SLASH(FNRTSLayerSelectedLogHelper__uget_commonSeps(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getValue_0(l_movementAngle%%)
  jt_7%% = FNjm_toString_0(FNjm_appendshort_1__hI(jt_5%%, jt_4%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_noRotation_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_1%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_c80ae572cae8ba93%%))
  jt_4%% = FNjm_toString_0(jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNRTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_geographicMapCellHistory%%, p_currentGeographicMapCellPosition%%, p_pathList%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_geographicMapCellHistory%%, l_currentGeographicMapCellPosition%%, l_pathList%%, l_stringUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_currentGeographicMapCellPosition%% = p_currentGeographicMapCellPosition%%
  l_pathList%% = p_pathList%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNRTSLayerSelectedLogHelper__uget_logUtil(this%%)
  jt_15%% = jt_12%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  jt_3%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_getTotalVisited_0(l_geographicMapCellHistory%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  jt_6%% = FNjm_append_1__hS(jt_5%%, jt_4%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil%%, l_currentGeographicMapCellPosition%%)
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjr_str(jls_940613ce9b30cca8%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjm_toString_1__hO__xBasicArrayList(l_stringUtil%%, l_pathList%%)
  jt_13%% = FNjm_toString_0(FNjm_append_1__hS(jt_11%%, jt_10%%))
  jt_16%% = jt_13%%
  jt_17%% = this%%
  jt_14%% = FNjr_str(jls_eecdda2b12958550%%)
  jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_10067c3cba78d8f0 " steering - close enough"
REM jstr jls_20c226e18d99472a " steering - rotating left"
REM jstr jls_2b9e9f53d72e7d01 " steering - rotating right"
REM jstr jls_32c122c59160093c "selected: trackTo"
REM jstr jls_34c4980d92655fa7 " movementAngle: "
REM jstr jls_36c49c0d5463ae10 " steering - correct angle, but movement not needed for current deltas so reseting movement angle"
REM jstr jls_3ecace96db1cc7a4 " Evading: "
REM jstr jls_537fdd4e000109d7 "trackTo:turnTo"
REM jstr jls_5d700e1281b977b7 " steering - "
REM jstr jls_5d7c145aeb531928 " steering - movementAngle: "
REM jstr jls_8293ac960a0eb31e " angleIncrement: "
REM jstr jls_86168881e3ec687c " steering - allow movingDown"
REM jstr jls_8d27552b3493206c " steering - allow movingRight"
REM jstr jls_940613ce9b30cca8 " - trying to move but not on path: "
REM jstr jls_9ec440f90b82ec32 " steering - done moving 0,0"
REM jstr jls_b917dc4939f7a1b5 " steering - allow movingUp"
REM jstr jls_c80ae572cae8ba93 " steering - Do not rotate"
REM jstr jls_d3e1d909799d7fd8 " angle: "
REM jstr jls_df263f37b7c74b0e " steering - evade"
REM jstr jls_e58a9827fde3d3e5 "selected: setClosestGeographicMapCellHistory"
REM jstr jls_ea653e4fc65c74db " steering - allow movingLeft"
REM jstr jls_eecdda2b12958550 "turnTo"
REM jstr jls_f322c031ff68adb2 " -> "

