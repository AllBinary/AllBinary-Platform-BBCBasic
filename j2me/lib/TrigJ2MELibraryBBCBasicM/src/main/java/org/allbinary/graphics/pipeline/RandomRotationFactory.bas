REM jpackage org.allbinary.graphics.pipeline
REM jclass RandomRotationFactory extends Object
REM jfield RandomRotationFactory myRandomFactory angleFactory
REM jglobal o_RandomRotationFactory__sinit%% 0
REM jglobal o_RandomRotationFactory__sv_instance%% 0
DEF FNRandomRotationFactory__sget_instance
  jv%% = FNRandomRotationFactory__clinit
  = o_RandomRotationFactory__sv_instance%%
= 0
DEF FNRandomRotationFactory__sset_instance(v%%)
  jv%% = FNRandomRotationFactory__clinit
  o_RandomRotationFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNRandomRotationFactory__clinit
  IF (o_RandomRotationFactory__sinit%% <> 0) THEN = 0
  o_RandomRotationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RandomRotationFactory__sv_instance%% = FNRandomRotationFactory__new_0
  = 0
= 0
DEF FNRandomRotationFactory__initFields(this%%)
  jv%% = FNRandomRotationFactory__uset_myRandomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRandomRotationFactory__uset_angleFactory(this%%, FNAngleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRandomRotationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRandomRotationFactory__initFields(this%%)
= 0
DEF FNRandomRotationFactory__new_0
  LOCAL this%%
  jv%% = FNRandomRotationFactory__clinit
  this%% = FNjnew(jcid_RandomRotationFactory%%, jsize_RandomRotationFactory%%)
  jv%% = FNRandomRotationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRandomRotationFactory__s_getInstance_0
  jv%% = FNRandomRotationFactory__clinit
  = FNRandomRotationFactory__sget_instance
  = 0
= 0
DEF FNRandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int(this%%, p_vector%%, p_howMuch%%)
  LOCAL l_vector%%, l_howMuch%%, l_graphicsPipe%%, jt_0%%, jt_1%%
  l_vector%% = p_vector%%
  l_howMuch%% = p_howMuch%%
  l_graphicsPipe%% = FNBasicGraphicsPipeline__new_1(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createMatrix_0(l_graphicsPipe%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_graphicsPipe%%
  jt_0%% = FNjm_getAt_1__hI(FNRandomRotationFactory__uget_angleFactory(this%%), FNjm_getNextRandomAngle_1__hI(this%%, l_howMuch%%))
  jv%% = FNjm_rotateToAngle_1__hU__xAngle(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getMatrix_0(l_graphicsPipe%%)
  = 0
= 0
DEF FNRandomRotationFactory__m_getNextRandomAngle_1__pI(this%%, p_howMuch%%)
  LOCAL l_howMuch%%
  l_howMuch%% = p_howMuch%%
  = FNjm_getNextInt_1__hI(FNRandomRotationFactory__uget_myRandomFactory(this%%), FNji((l_howMuch%% * 10)))
  = 0
= 0

