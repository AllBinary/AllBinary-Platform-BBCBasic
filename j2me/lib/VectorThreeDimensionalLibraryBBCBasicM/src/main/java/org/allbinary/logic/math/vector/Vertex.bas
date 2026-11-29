REM jpackage org.allbinary.logic.math.vector
REM jclass Vertex extends Object
REM jfield Vertex x y z
REM jglobal o_Vertex__sinit%% 0
DEF FNVertex__clinit
  IF (o_Vertex__sinit%% <> 0) THEN = 0
  o_Vertex__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVertex__initFields(this%%)
  jv%% = FNVertex__uset_x(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVertex__uset_y(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVertex__uset_z(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVertex__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVertex__initFields(this%%)
  = 0
= 0
DEF FNVertex__new_0
  LOCAL this%%
  jv%% = FNVertex__clinit
  this%% = FNjnew(jcid_Vertex%%, jsize_Vertex%%)
  jv%% = FNVertex__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVertex__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_positionStrings%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_positionStrings%% = FNPositionStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_X_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNVertex__uget_x(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Y_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNVertex__uget_y(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Z_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNVertex__uget_z(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

