REM jpackage org.allbinary.android
REM jclass ViewSwapper extends Object
REM jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
REM jglobal o_ViewSwapper__sinit%% 0
REM jglobal o_ViewSwapper__sv_NULL_VIEW_ARRAY%% 0
DEF FNViewSwapper__sget_NULL_VIEW_ARRAY
  jv%% = FNViewSwapper__clinit
  = o_ViewSwapper__sv_NULL_VIEW_ARRAY%%
= 0
DEF FNViewSwapper__sset_NULL_VIEW_ARRAY(v%%)
  jv%% = FNViewSwapper__clinit
  o_ViewSwapper__sv_NULL_VIEW_ARRAY%% = v%%
  = v%%
= 0
DEF FNViewSwapper__clinit
  IF (o_ViewSwapper__sinit%% <> 0) THEN = 0
  o_ViewSwapper__sinit%% = 1
  jv%% = FNObject__clinit
  o_ViewSwapper__sv_NULL_VIEW_ARRAY%% = FNjr_newArray(0)
  = 0
= 0
DEF FNViewSwapper__initFields(this%%)
  jv%% = FNViewSwapper__uset_currentMainViewId(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewSwapper__uset_mainViewArray(this%%, FNViewSwapper__sget_NULL_VIEW_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewSwapper__uset_topViewArray(this%%, FNViewSwapper__sget_NULL_VIEW_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNViewSwapper__init_2(this%%, p_activity%%, p_rootViewId%%)
  LOCAL l_activity%%, l_rootViewId%%
  l_activity%% = p_activity%%
  l_rootViewId%% = p_rootViewId%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewSwapper__initFields(this%%)
  jv%% = FNViewSwapper__uset_activity(this%%, l_activity%%)
  jv%% = FNViewSwapper__uset_rootViewId(this%%, l_rootViewId%%)
  = 0
= 0
DEF FNViewSwapper__new_2(p_activity%%, p_rootViewId%%)
  LOCAL this%%
  jv%% = FNViewSwapper__clinit
  this%% = FNjnew(jcid_ViewSwapper%%, jsize_ViewSwapper%%)
  jv%% = FNViewSwapper__init_2(this%%, p_activity%%, p_rootViewId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewSwapper__m_setMainViews_1__pA(this%%, p_viewArray%%)
  LOCAL l_viewArray%%
  l_viewArray%% = p_viewArray%%
  jv%% = FNViewSwapper__uset_mainViewArray(this%%, l_viewArray%%)
  = 0
= 0
DEF FNViewSwapper__m_setTopViewArray_1__pA(this%%, p_topViewArray%%)
  LOCAL l_topViewArray%%
  l_topViewArray%% = p_topViewArray%%
  jv%% = FNViewSwapper__uset_topViewArray(this%%, l_topViewArray%%)
  = 0
= 0
DEF FNViewSwapper__m_setMainView_1__pI(this%%, p_id%%)
  LOCAL l_id%%, l_viewGroup%%, l_index%%, jfirst_N66398%%, jfirst_N66529%%, jfirst_N66715%%, jfirst_N66929%%
  l_id%% = p_id%%
  l_viewGroup%% = FNjm_findViewById_1__hI(FNViewSwapper__uget_activity(this%%), FNViewSwapper__uget_rootViewId(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_id%% <> FNViewSwapper__uget_currentMainViewId(this%%)) THEN
    l_index%% = 0
    jfirst_N66398%% = TRUE
    REPEAT
      IF (NOT jfirst_N66398%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N66398%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNViewSwapper__uget_topViewArray(this%%)))) THEN EXIT REPEAT
      jv%% = FNjm_removeView_1__hO(l_viewGroup%%, FNjr_aget(FNViewSwapper__uget_topViewArray(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N66529%% = TRUE
    REPEAT
      IF (NOT jfirst_N66529%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N66529%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNViewSwapper__uget_mainViewArray(this%%)))) THEN EXIT REPEAT
      IF (l_id%% <> FNjm_getId_0(FNjr_aget(FNViewSwapper__uget_mainViewArray(this%%), l_index%%))) THEN
        jv%% = FNjm_removeView_1__hO(l_viewGroup%%, FNjr_aget(FNViewSwapper__uget_mainViewArray(this%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N66715%% = TRUE
    REPEAT
      IF (NOT jfirst_N66715%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N66715%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNViewSwapper__uget_mainViewArray(this%%)))) THEN EXIT REPEAT
      IF (l_id%% = FNjm_getId_0(FNjr_aget(FNViewSwapper__uget_mainViewArray(this%%), l_index%%))) THEN
        jv%% = FNjm_addView_1__hO(l_viewGroup%%, FNjr_aget(FNViewSwapper__uget_mainViewArray(this%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNViewSwapper__uset_currentMainViewId(this%%, l_id%%)
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N66929%% = TRUE
    REPEAT
      IF (NOT jfirst_N66929%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N66929%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNViewSwapper__uget_topViewArray(this%%)))) THEN EXIT REPEAT
      jv%% = FNjm_addView_1__hO(l_viewGroup%%, FNjr_aget(FNViewSwapper__uget_topViewArray(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

