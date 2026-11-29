REM jpackage org.allbinary.graphics.color
REM jclass BasicColorArrayIndexer extends Object
REM jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
REM jglobal o_BasicColorArrayIndexer__sinit%% 0
DEF FNBasicColorArrayIndexer__clinit
  IF (o_BasicColorArrayIndexer__sinit%% <> 0) THEN = 0
  o_BasicColorArrayIndexer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicColorArrayIndexer__initFields(this%%)
  = 0
= 0
DEF FNBasicColorArrayIndexer__init_1(this%%, p_basicColorArray%%)
  LOCAL l_basicColorArray%%, jt_0%%, jt_1%%
  l_basicColorArray%% = p_basicColorArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorArrayIndexer__initFields(this%%)
  jv%% = FNBasicColorArrayIndexer__uset_basicColorArray(this%%, l_basicColorArray%%)
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjr_alen(FNBasicColorArrayIndexer__uget_basicColorArray(this%%)))
  jv%% = FNBasicColorArrayIndexer__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicColorArrayIndexer__new_1(p_basicColorArray%%)
  LOCAL this%%
  jv%% = FNBasicColorArrayIndexer__clinit
  this%% = FNjnew(jcid_BasicColorArrayIndexer%%, jsize_BasicColorArrayIndexer%%)
  jv%% = FNBasicColorArrayIndexer__init_1(this%%, p_basicColorArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicColorArrayIndexer__m_next_0(this%%)
  jv%% = FNjm_next_0(FNBasicColorArrayIndexer__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicColorArrayIndexer__m_get_0(this%%)
  = FNjr_aget(FNBasicColorArrayIndexer__uget_basicColorArray(this%%), FNjm_getIndex_0(FNBasicColorArrayIndexer__uget_circularIndexUtil(this%%)))
  = 0
= 0
DEF FNBasicColorArrayIndexer__m_getBasicColorArray_0(this%%)
  = FNBasicColorArrayIndexer__uget_basicColorArray(this%%)
  = 0
= 0

