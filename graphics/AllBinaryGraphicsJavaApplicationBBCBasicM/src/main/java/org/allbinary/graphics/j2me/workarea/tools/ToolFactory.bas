REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass ToolFactory extends Object
REM jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
REM jglobal o_ToolFactory__sinit%% 0
REM jglobal o_ToolFactory__sv_instance%% 0
DEF FNToolFactory__sget_instance
  jv%% = FNToolFactory__clinit
  = o_ToolFactory__sv_instance%%
= 0
DEF FNToolFactory__sset_instance(v%%)
  jv%% = FNToolFactory__clinit
  o_ToolFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNToolFactory__clinit
  IF (o_ToolFactory__sinit%% <> 0) THEN = 0
  o_ToolFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ToolFactory__sv_instance%% = FNToolFactory__new_0
  = 0
= 0
DEF FNToolFactory__initFields(this%%)
  jv%% = FNToolFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNToolFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNToolFactory__uset_selectedTool(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNToolFactory__uset_tool(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNToolFactory__uset_SELECTED_LABEL(this%%, FNjr_str(jls_fc493a5a43c046a2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNToolFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNToolFactory__initFields(this%%)
= 0
DEF FNToolFactory__new_0
  LOCAL this%%
  jv%% = FNToolFactory__clinit
  this%% = FNjnew(jcid_ToolFactory%%, jsize_ToolFactory%%)
  jv%% = FNToolFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNToolFactory__s_getInstance_0
  jv%% = FNToolFactory__clinit
  = FNToolFactory__sget_instance
  = 0
= 0
DEF FNToolFactory__m_setSelectedTool_1__pS(this%%, p_tool%%)
  LOCAL l_tool%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_tool%% = p_tool%%
  REPEAT
    jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_concat(FNToolFactory__uget_SELECTED_LABEL(this%%), l_tool%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNToolFactory__uset_tool(this%%, l_tool%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNToolFactory__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNToolFactory__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_55bb8c9377617f40%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNToolFactory__m_getSelectedToolFactory_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_concat(FNjr_str(jls_416feb6053d86cf3%%), FNToolFactory__uget_tool(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNToolFactory__uget_tool(this%%) <> 0) THEN
    jv%% = FNToolFactory__uset_selectedTool(this%%, FNjm_getInstance_1__hS(FNGraphicItemFactory__s_getInstance_0, FNToolFactory__uget_tool(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNToolFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_381fe20f872fb7d6%%), FNjr_strOf(FNToolFactory__uget_selectedTool(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_30b96125c2fcc59b%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    = FNToolFactory__uget_selectedTool(this%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_30b96125c2fcc59b "getSelectedToolFactory"
REM jstr jls_381fe20f872fb7d6 "New Tool: "
REM jstr jls_416feb6053d86cf3 "Tool In Use: "
REM jstr jls_55bb8c9377617f40 "setSelectionTool"
REM jstr jls_fc493a5a43c046a2 "Selected: "

