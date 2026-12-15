REM jpackage org.allbinary.android.input.motion
REM jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
REM jglobal o_AllAnalogControllerVisitor__sinit%% 0
DEF FNAllAnalogControllerVisitor__clinit
  IF (o_AllAnalogControllerVisitor__sinit%% <> 0) THEN = 0
  o_AllAnalogControllerVisitor__sinit%% = 1
  jv%% = FNAnalogControllerVisitor__clinit
  = 0
= 0
DEF FNAllAnalogControllerVisitor__initFields(this%%)
  = 0
= 0
DEF FNAllAnalogControllerVisitor__init_0(this%%)
  jv%% = FNAnalogControllerVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllAnalogControllerVisitor__initFields(this%%)
= 0
DEF FNAllAnalogControllerVisitor__new_0
  LOCAL this%%
  jv%% = FNAllAnalogControllerVisitor__clinit
  this%% = FNjnew(jcid_AllAnalogControllerVisitor%%, jsize_AllAnalogControllerVisitor%%)
  jv%% = FNAllAnalogControllerVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this%%, p_allbinaryLayerManager%%, p_analogLocationInputProcessor%%)
  LOCAL l_allbinaryLayerManager%%, l_analogLocationInputProcessor%%, l_analogLocationInputList%%, l_analogLocationInput%%, l_index%%, jfirst_N67777%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_analogLocationInputProcessor%% = p_analogLocationInputProcessor%%
  l_analogLocationInputList%% = FNjm_getList_0(FNAnalogLocationInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_analogLocationInput%% = 0
  l_index%% = FNji((FNjm_size_0(l_analogLocationInputList%%) - 1))
  jfirst_N67777%% = TRUE
  REPEAT
    IF (NOT jfirst_N67777%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67777%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_analogLocationInput%% = FNjm_get_1__hI(l_analogLocationInputList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_analogLocationInputProcessor%%
    jt_2%% = jt_0%%
    jt_1%% = l_allbinaryLayerManager%%
    jv%% = FNjm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(jt_2%%, jt_1%%, l_analogLocationInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

