REM jpackage org.allbinary.media.graphics.geography.map.event
REM jclass GeographicMapCellPositionEventUtil extends Object
REM jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
REM jglobal o_GeographicMapCellPositionEventUtil__sinit%% 0
DEF FNGeographicMapCellPositionEventUtil__clinit
  IF (o_GeographicMapCellPositionEventUtil__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionEventUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGeographicMapCellPositionEventUtil__initFields(this%%)
  jv%% = FNGeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this%%, FNGeographicMapCellPositionEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEventUtil__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%, jt_0%%, jt_1%%
  l_anyType%% = p_anyType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionEventUtil__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNGeographicMapCellPositionEvent__new_2(l_anyType%%, FNjgetf_NONE(FNCellPositionFactory__s_getInstance_0))
  jv%% = FNGeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEventUtil__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionEventUtil__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionEventUtil%%, jsize_GeographicMapCellPositionEventUtil%%)
  jv%% = FNGeographicMapCellPositionEventUtil__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionEventUtil__m_update_1__pO(this%%, p_geographicMapCellPositionTracking%%)
  LOCAL l_geographicMapCellPositionTracking%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_geographicMapCellPositionTracking%% = p_geographicMapCellPositionTracking%%
  jt_0%% = FNGeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking%%)
  jv%% = FNjm_setGeographicMapCellPosition_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNGeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNGeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this%%)
  jv%% = FNjm_fireEvent_1__hO(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEventUtil__m_remove_1__pO(this%%, p_geographicMapCellPositionTracking%%)
  LOCAL l_geographicMapCellPositionTracking%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_geographicMapCellPositionTracking%% = p_geographicMapCellPositionTracking%%
  jt_0%% = FNGeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking%%)
  jv%% = FNjm_setGeographicMapCellPosition_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNGeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNGeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this%%)
  jv%% = FNjm_fireRemoveEvent_1__hO(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

