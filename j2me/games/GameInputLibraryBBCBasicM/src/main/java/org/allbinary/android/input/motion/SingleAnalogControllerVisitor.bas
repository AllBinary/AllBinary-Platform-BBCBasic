REM jpackage org.allbinary.android.input.motion
REM jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
REM jfield SingleAnalogControllerVisitor playerInputId
REM jglobal o_SingleAnalogControllerVisitor__sinit%% 0
DEF FNSingleAnalogControllerVisitor__clinit
  IF (o_SingleAnalogControllerVisitor__sinit%% <> 0) THEN = 0
  o_SingleAnalogControllerVisitor__sinit%% = 1
  jv%% = FNAnalogControllerVisitor__clinit
  = 0
= 0
DEF FNSingleAnalogControllerVisitor__initFields(this%%)
  = 0
= 0
DEF FNSingleAnalogControllerVisitor__init_1(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  jv%% = FNAnalogControllerVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSingleAnalogControllerVisitor__initFields(this%%)
  jv%% = FNSingleAnalogControllerVisitor__uset_playerInputId(this%%, l_playerInputId%%)
  = 0
= 0
DEF FNSingleAnalogControllerVisitor__new_1(p_playerInputId%%)
  LOCAL this%%
  jv%% = FNSingleAnalogControllerVisitor__clinit
  this%% = FNjnew(jcid_SingleAnalogControllerVisitor%%, jsize_SingleAnalogControllerVisitor%%)
  jv%% = FNSingleAnalogControllerVisitor__init_1(this%%, p_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this%%, p_allbinaryLayerManager%%, p_analogLocationInputProcessor%%)
  LOCAL l_allbinaryLayerManager%%, l_analogLocationInputProcessor%%, l_analogLocationInput%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_analogLocationInputProcessor%% = p_analogLocationInputProcessor%%
  l_analogLocationInput%% = FNjm_getInstanceForPlayer_1__hI(FNAnalogLocationInputFactory__s_getInstance_0, FNSingleAnalogControllerVisitor__uget_playerInputId(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_analogLocationInputProcessor%%
  jt_2%% = jt_0%%
  jt_1%% = l_allbinaryLayerManager%%
  jv%% = FNjm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(jt_2%%, jt_1%%, l_analogLocationInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

