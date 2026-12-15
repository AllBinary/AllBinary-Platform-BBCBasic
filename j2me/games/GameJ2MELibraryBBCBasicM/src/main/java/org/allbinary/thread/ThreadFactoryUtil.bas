REM jpackage org.allbinary.thread
REM jclass ThreadFactoryUtil extends Object
REM jfield ThreadFactoryUtil logUtil
REM jglobal o_ThreadFactoryUtil__sinit%% 0
REM jglobal o_ThreadFactoryUtil__sv_instance%% 0
DEF FNThreadFactoryUtil__sget_instance
  jv%% = FNThreadFactoryUtil__clinit
  = o_ThreadFactoryUtil__sv_instance%%
= 0
DEF FNThreadFactoryUtil__sset_instance(v%%)
  jv%% = FNThreadFactoryUtil__clinit
  o_ThreadFactoryUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNThreadFactoryUtil__clinit
  IF (o_ThreadFactoryUtil__sinit%% <> 0) THEN = 0
  o_ThreadFactoryUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThreadFactoryUtil__sv_instance%% = FNThreadFactoryUtil__new_0
  = 0
= 0
DEF FNThreadFactoryUtil__initFields(this%%)
  jv%% = FNThreadFactoryUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreadFactoryUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThreadFactoryUtil__initFields(this%%)
= 0
DEF FNThreadFactoryUtil__new_0
  LOCAL this%%
  jv%% = FNThreadFactoryUtil__clinit
  this%% = FNjnew(jcid_ThreadFactoryUtil%%, jsize_ThreadFactoryUtil%%)
  jv%% = FNThreadFactoryUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThreadFactoryUtil__s_getInstance_0
  jv%% = FNThreadFactoryUtil__clinit
  = FNThreadFactoryUtil__sget_instance
  = 0
= 0
DEF FNThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface(this%%, p_runnable%%)
  LOCAL l_runnable%%
  l_runnable%% = p_runnable%%
  = FNjm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this%%, l_runnable%%, FNjm_getType_0(l_runnable%%))
  = 0
= 0
DEF FNThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable(this%%, p_runnable%%)
  LOCAL l_runnable%%
  l_runnable%% = p_runnable%%
  = FNjm_getInstanceType_2__hOI__xABRunnable_int(this%%, l_runnable%%, FNjm_getType_0(l_runnable%%))
  = 0
= 0
DEF FNThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int(this%%, p_runnable%%, p_type%%)
  LOCAL l_runnable%%, l_type%%, l_commonStrings%%, jt_0%%, l_demoGameSingleThreadStartRunnable%%, jt_1%%, jt_2%%, jt_3%%, l_primaryThreadPool%%, jt_4%%, jt_5%%, jt_6%%, l_thread%%
  l_runnable%% = p_runnable%%
  l_type%% = p_type%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    jt_0%% = (l_type%% = FNDemoCanvas__sget_TYPE)
    IF NOT jt_0%% THEN
      jt_0%% = (l_type%% = FNAllBinaryGameCanvas__sget_TYPE)
    ENDIF
    IF jt_0%% THEN
      l_demoGameSingleThreadStartRunnable%% = FNRunnableCanvasSingleThreadStartRunnable__new_1(l_runnable%%)
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_ba5fddd6845a2f22%%))
      jt_3%% = jt_1%%
      jt_2%% = FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_runnable%%)
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_3%%, jt_2%%)), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
      IF (jexc%% <> 0) THEN = 0
      l_primaryThreadPool%% = FNPrimaryThreadPool__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool%%, l_demoGameSingleThreadStartRunnable%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_4%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_a2be0f52501d0a61%%))
      jt_6%% = jt_4%%
      jt_5%% = FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_runnable%%)
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_6%%, jt_5%%)), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
      IF (jexc%% <> 0) THEN = 0
      l_primaryThreadPool%% = FNPrimaryThreadPool__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_runTask_1__hO__xRunnable(l_primaryThreadPool%%, l_runnable%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_thread%% = FNThread__new_2(l_runnable%%, FNjm_toString_0(l_runnable%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNThreadFactoryUtil__uget_logUtil(this%%), FNjm_toString_0(l_thread%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = l_thread%%
  = 0
= 0
DEF FNThreadFactoryUtil__m_start_1__pO__xThread(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  jv%% = FNjm_start_0(l_thread%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a2be0f52501d0a61 "Using Pseudo Thread for Runnable under PlayN/HTML5: "
REM jstr jls_ba5fddd6845a2f22 "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: "

