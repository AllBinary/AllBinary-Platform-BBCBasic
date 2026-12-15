REM jpackage org.allbinary.graphics.opengles
REM jclass CurrentDisplayableFactory extends Object
REM jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
REM jglobal o_CurrentDisplayableFactory__sinit%% 0
REM jglobal o_CurrentDisplayableFactory__sv_instance%% 0
DEF FNCurrentDisplayableFactory__sget_instance
  jv%% = FNCurrentDisplayableFactory__clinit
  = o_CurrentDisplayableFactory__sv_instance%%
= 0
DEF FNCurrentDisplayableFactory__sset_instance(v%%)
  jv%% = FNCurrentDisplayableFactory__clinit
  o_CurrentDisplayableFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCurrentDisplayableFactory__clinit
  IF (o_CurrentDisplayableFactory__sinit%% <> 0) THEN = 0
  o_CurrentDisplayableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CurrentDisplayableFactory__sv_instance%% = FNCurrentDisplayableFactory__new_0
  = 0
= 0
DEF FNCurrentDisplayableFactory__initFields(this%%)
  jv%% = FNCurrentDisplayableFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_canvasStrings(this%%, FNCanvasStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_SET_DISPLAYABLE(this%%, FNjr_str(jls_5c9ec7ef38ed46eb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_SET_RUNNABLE(this%%, FNjr_str(jls_49c0a58af41f09e3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this%%, FNjr_str(jls_0062ee4bf187b067%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this%%, FNjr_str(jls_d1a67d39830a3af8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_RUNNABLE(this%%, FNjr_str(jls_053a4c6ab639582e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this%%, FNjr_str(jls_c2cb2de08fadfe16%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_displayable(this%%, FNNullDisplayable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_openGlReadydisplayable(this%%, FNNullDisplayable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_runnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_usedRunnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentDisplayableFactory__s_getInstance_0
  jv%% = FNCurrentDisplayableFactory__clinit
  = FNCurrentDisplayableFactory__sget_instance
  = 0
= 0
DEF FNCurrentDisplayableFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__initFields(this%%)
  jt_0%% = FNCurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_ABOUT(FNCurrentDisplayableFactory__uget_canvasStrings(this%%))
  jv%% = FNjm_add_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNCurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_OPTIONS(FNCurrentDisplayableFactory__uget_canvasStrings(this%%))
  jv%% = FNjm_add_1__hS(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNCurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this%%), FNGameInputMappingCanvas__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNCurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this%%), FNGameInputMappingInstructionsCanvas__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNCurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this%%), FNHighScoresCanvas__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentDisplayableFactory__new_0
  LOCAL this%%
  jv%% = FNCurrentDisplayableFactory__clinit
  this%% = FNjnew(jcid_CurrentDisplayableFactory%%, jsize_CurrentDisplayableFactory%%)
  jv%% = FNCurrentDisplayableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas(this%%, p_displayable%%)
  LOCAL l_displayable%%, jt_0%%, jt_1%%, jt_2%%
  l_displayable%% = p_displayable%%
  IF FNjisa(FNjclass(FNCurrentDisplayableFactory__uget_displayable(this%%)), jcid_MyCanvas%%) THEN
    IF (FNjm_hasChild_1__hO__xMyCanvas(l_displayable%%, FNCurrentDisplayableFactory__uget_displayable(this%%)) <> 0) THEN
      jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_315c399c59e2937c%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_toString_1__hO__xMyCanvas(FNCurrentDisplayableFactory__uget_stringUtil(this%%), l_displayable%%)
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNCurrentDisplayableFactory__uget_SET_DISPLAYABLE(this%%))
      IF (jexc%% <> 0) THEN = 0
      = 0
    ENDIF
  ENDIF
  jv%% = FNjm_setDisplayable_1__hO__xMyCanvas(this%%, l_displayable%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable(this%%, p_displayable%%)
  LOCAL l_displayable%%
  l_displayable%% = p_displayable%%
  jv%% = FNCurrentDisplayableFactory__uset_displayable(this%%, l_displayable%%)
  jv%% = FNjm_setOpenGlReadydisplayable_1__hO__xDisplayable(this%%, l_displayable%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable(this%%, p_openGlReadydisplayable%%)
  LOCAL l_openGlReadydisplayable%%
  l_openGlReadydisplayable%% = p_openGlReadydisplayable%%
  jv%% = FNCurrentDisplayableFactory__uset_openGlReadydisplayable(this%%, l_openGlReadydisplayable%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(this%%)
  = FNCurrentDisplayableFactory__uget_openGlReadydisplayable(this%%)
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable(this%%, p_runnable%%)
  LOCAL l_runnable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_runnable%% = p_runnable%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentDisplayableFactory__uget_RUNNABLE(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGameRunnable(FNCurrentDisplayableFactory__uget_stringUtil(this%%), l_runnable%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNCurrentDisplayableFactory__uget_SET_RUNNABLE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_runnable(this%%, l_runnable%%)
  IF (FNCurrentDisplayableFactory__uget_usedRunnable(this%%) <> FNCurrentDisplayableFactory__uget_runnable(this%%)) THEN
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_3%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this%%))
    jt_5%% = jt_3%%
    jt_4%% = FNjm_toString_1__hO__xGameRunnable(FNCurrentDisplayableFactory__uget_stringUtil(this%%), l_runnable%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%)), this%%, FNCurrentDisplayableFactory__uget_SET_RUNNABLE(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_clearRunnable_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentDisplayableFactory__uget_RUNNABLE(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hU__xNullRunnable(FNCurrentDisplayableFactory__uget_stringUtil(this%%), FNNullRunnable__s_getInstance_0)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNCurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUsedRunnable_1__hU__xGameRunnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_update_0(this%%)
  LOCAL l_commonSeps%%, l_features%%, l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringMaker%%
  jt_0%% = FNjm_toString_1__hO(FNCurrentDisplayableFactory__uget_stringUtil(this%%), FNCurrentDisplayableFactory__uget_openGlReadydisplayable(this%%))
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = (FNSWTUtil__sget_isSWT <> 0)
  IF jt_2%% THEN
    jt_2%% = ((((FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_2%% THEN
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hU(l_stringMaker%%, FNjgetf_SPACE(l_commonSeps%%)), FNSWTUtil__sget_SWT)
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_SPACE(l_commonSeps%%)
    jt_6%% = FNjm_append_1__hS(FNjm_append_1__hU(jt_5%%, jt_4%%), FNCurrentDisplayableFactory__uget_RUNNABLE(this%%))
    jt_8%% = jt_6%%
    jt_7%% = FNjm_toString_1__hU__xNullRunnable(FNCurrentDisplayableFactory__uget_stringUtil(this%%), FNNullRunnable__s_getInstance_0)
    jt_9%% = FNjm_toString_0(FNjm_append_1__hS(jt_8%%, jt_7%%))
    jt_11%% = jt_9%%
    jt_12%% = this%%
    jt_10%% = FNjgetf_UPDATE(FNCurrentDisplayableFactory__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_11%%, jt_12%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setUsedRunnable_1__hU__xGameRunnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
      jt_13%% = FNjm_append_1__hS(FNjm_append_1__hU(l_stringMaker%%, FNjgetf_SPACE(l_commonSeps%%)), FNjgetf_HTML(FNGraphicsStrings__s_getInstance_0))
      jt_15%% = jt_13%%
      jt_14%% = FNjgetf_SPACE(l_commonSeps%%)
      jt_16%% = FNjm_append_1__hS(FNjm_append_1__hU(jt_15%%, jt_14%%), FNCurrentDisplayableFactory__uget_RUNNABLE(this%%))
      jt_18%% = jt_16%%
      jt_17%% = FNjm_toString_1__hO(FNCurrentDisplayableFactory__uget_stringUtil(this%%), FNCurrentDisplayableFactory__uget_runnable(this%%))
      jt_19%% = FNjm_toString_0(FNjm_append_1__hS(jt_18%%, jt_17%%))
      jt_21%% = jt_19%%
      jt_22%% = this%%
      jt_20%% = FNjgetf_UPDATE(FNCurrentDisplayableFactory__uget_commonStrings(this%%))
      jv%% = FNPreLogUtil__s_put_3__hSOS(jt_21%%, jt_22%%, jt_20%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setUsedRunnable_1__hO(this%%, FNCurrentDisplayableFactory__uget_runnable(this%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_23%% = FNjisa(FNjclass(FNCurrentDisplayableFactory__uget_openGlReadydisplayable(this%%)), jcid_DemoCanvas%%)
      IF NOT jt_23%% THEN
        jt_23%% = FNjisa(FNjclass(FNCurrentDisplayableFactory__uget_openGlReadydisplayable(this%%)), jcid_AllBinaryGameCanvas%%)
      ENDIF
      jt_24%% = jt_23%%
      IF NOT jt_24%% THEN
        jt_24%% = (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0)
      ENDIF
      IF jt_24%% THEN
        jt_25%% = FNjm_append_1__hU(l_stringMaker%%, FNjgetf_SPACE(l_commonSeps%%))
        jt_27%% = jt_25%%
        jt_26%% = FNjm_toString_0(FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0))
        jt_28%% = FNjm_append_1__hU(FNjm_append_1__hS(jt_27%%, jt_26%%), FNjgetf_SPACE(l_commonSeps%%))
        jt_30%% = jt_28%%
        jt_29%% = FNCurrentDisplayableFactory__uget_RUNNABLE(this%%)
        jt_31%% = FNjm_append_1__hS(jt_30%%, jt_29%%)
        jt_33%% = jt_31%%
        jt_32%% = FNjm_toString_1__hO(FNCurrentDisplayableFactory__uget_stringUtil(this%%), FNCurrentDisplayableFactory__uget_runnable(this%%))
        jt_34%% = FNjm_toString_0(FNjm_append_1__hS(jt_33%%, jt_32%%))
        jt_36%% = jt_34%%
        jt_37%% = this%%
        jt_35%% = FNjgetf_UPDATE(FNCurrentDisplayableFactory__uget_commonStrings(this%%))
        jv%% = FNPreLogUtil__s_put_3__hSOS(jt_36%%, jt_37%%, jt_35%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_setUsedRunnable_1__hO(this%%, FNCurrentDisplayableFactory__uget_runnable(this%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jt_38%% = FNjm_append_1__hS(l_stringMaker%%, FNCurrentDisplayableFactory__uget_RUNNABLE(this%%))
        jt_40%% = jt_38%%
        jt_39%% = FNjm_toString_1__hU__xNullRunnable(FNCurrentDisplayableFactory__uget_stringUtil(this%%), FNNullRunnable__s_getInstance_0)
        jt_41%% = FNjm_toString_0(FNjm_append_1__hS(jt_40%%, jt_39%%))
        jt_43%% = jt_41%%
        jt_44%% = this%%
        jt_42%% = FNjgetf_UPDATE(FNCurrentDisplayableFactory__uget_commonStrings(this%%))
        jv%% = FNPreLogUtil__s_put_3__hSOS(jt_43%%, jt_44%%, jt_42%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_setUsedRunnable_1__hU__xGameRunnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_getDisplayable_0(this%%)
  = FNCurrentDisplayableFactory__uget_displayable(this%%)
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_getUsedRunnable_0(this%%)
  = FNCurrentDisplayableFactory__uget_usedRunnable(this%%)
  = 0
= 0
DEF FNCurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable(this%%, p_usedRunnable%%)
  LOCAL l_usedRunnable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_usedRunnable%% = p_usedRunnable%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentDisplayableFactory__uget_RUNNABLE(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNCurrentDisplayableFactory__uget_stringUtil(this%%), FNCurrentDisplayableFactory__uget_runnable(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_toString_1__hO__xGameRunnable(FNCurrentDisplayableFactory__uget_stringUtil(this%%), l_usedRunnable%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%)), this%%, FNCurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentDisplayableFactory__uset_usedRunnable(this%%, l_usedRunnable%%)
  = 0
= 0
REM jstr jls_0062ee4bf187b067 "clearRunnable"
REM jstr jls_053a4c6ab639582e "Runnable: "
REM jstr jls_315c399c59e2937c "Child Displayable is already set for: "
REM jstr jls_49c0a58af41f09e3 "setRunnable"
REM jstr jls_5c9ec7ef38ed46eb "setDisplayable"
REM jstr jls_c2cb2de08fadfe16 "Runnable was already in use: "
REM jstr jls_d1a67d39830a3af8 "setUsedRunnable"

