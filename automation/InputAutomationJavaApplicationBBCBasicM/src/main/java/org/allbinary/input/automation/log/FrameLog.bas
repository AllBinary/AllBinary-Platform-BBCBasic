REM jpackage org.allbinary.input.automation.log
REM jclass FrameLog extends Object
REM jfield FrameLog frame infoStringBuffer actionsStringBuffer
REM jglobal o_FrameLog__sinit%% 0
REM jglobal o_FrameLog__sv_frameBytes%% 0
DEF FNFrameLog__sget_frameBytes
  jv%% = FNFrameLog__clinit
  = o_FrameLog__sv_frameBytes%%
= 0
DEF FNFrameLog__sset_frameBytes(v%%)
  jv%% = FNFrameLog__clinit
  o_FrameLog__sv_frameBytes%% = v%%
  = v%%
= 0
REM jglobal o_FrameLog__sv_info%% 0
DEF FNFrameLog__sget_info
  jv%% = FNFrameLog__clinit
  = o_FrameLog__sv_info%%
= 0
DEF FNFrameLog__sset_info(v%%)
  jv%% = FNFrameLog__clinit
  o_FrameLog__sv_info%% = v%%
  = v%%
= 0
REM jglobal o_FrameLog__sv_actions%% 0
DEF FNFrameLog__sget_actions
  jv%% = FNFrameLog__clinit
  = o_FrameLog__sv_actions%%
= 0
DEF FNFrameLog__sset_actions(v%%)
  jv%% = FNFrameLog__clinit
  o_FrameLog__sv_actions%% = v%%
  = v%%
= 0
DEF FNFrameLog__clinit
  IF (o_FrameLog__sinit%% <> 0) THEN = 0
  o_FrameLog__sinit%% = 1
  jv%% = FNObject__clinit
  o_FrameLog__sv_frameBytes%% = FNjm_getBytes_0(FNjr_newString1(FNjr_str(jls_027c59e4070d137d%%)))
  o_FrameLog__sv_info%% = FNjm_getBytes_0(FNjr_newString1(FNjr_str(jls_016365b2701c0f8c%%)))
  o_FrameLog__sv_actions%% = FNjm_getBytes_0(FNjr_newString1(FNjr_str(jls_b6a2e8714dc7d8c0%%)))
  = 0
= 0
DEF FNFrameLog__initFields(this%%)
  jv%% = FNFrameLog__uset_infoStringBuffer(this%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFrameLog__uset_actionsStringBuffer(this%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFrameLog__init_1(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFrameLog__initFields(this%%)
  jv%% = FNFrameLog__uset_frame(this%%, l_frame%%)
  = 0
= 0
DEF FNFrameLog__new_1(p_frame%%)
  LOCAL this%%
  jv%% = FNFrameLog__clinit
  this%% = FNjnew(jcid_FrameLog%%, jsize_FrameLog%%)
  jv%% = FNFrameLog__init_1(this%%, p_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFrameLog__m_addInfo_1__pS(this%%, p_infoString%%)
  LOCAL l_infoString%%
  l_infoString%% = p_infoString%%
  jv%% = FNjm_append_1__hS(FNFrameLog__uget_infoStringBuffer(this%%), l_infoString%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFrameLog__m_addActions_1__pO(this%%, p_vectorOfStrings%%)
  LOCAL l_vectorOfStrings%%, l_size%%, l_index%%, jfirst_N67990%%
  l_vectorOfStrings%% = p_vectorOfStrings%%
  l_size%% = FNjm_size_0(l_vectorOfStrings%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67990%% = TRUE
  REPEAT
    IF (NOT jfirst_N67990%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67990%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_addAction_1__hO(this%%, FNjm_get_1__hI(l_vectorOfStrings%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFrameLog__m_addAction_1__pS(this%%, p_action%%)
  LOCAL l_action%%
  l_action%% = p_action%%
  jv%% = FNjm_append_1__hS(FNFrameLog__uget_actionsStringBuffer(this%%), l_action%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNFrameLog__uget_actionsStringBuffer(this%%), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFrameLog__m_write_0(this%%)
  LOCAL l_filePathStringBuffer%%, l_filePath%%, l_fileOutputStream%%
  l_filePathStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNImageOutputData__sget_SAVE_PATH)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNLongUtil__s_fillIn_1__hS(FNjm_toString_0(FNFrameLog__uget_frame(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNjr_str(jls_be4117b0c842c4be%%))
  IF (jexc%% <> 0) THEN = 0
  l_filePath%% = FNjm_toString_0(l_filePathStringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  l_fileOutputStream%% = FNFileOutputStream__new_1(FNFile__new_1(l_filePath%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hA(l_fileOutputStream%%, FNFrameLog__sget_frameBytes)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hU(l_fileOutputStream%%, FNjm_getBytes_0(FNjm_toString_0(FNFrameLog__u_getFrame_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hC(l_fileOutputStream%%, 10)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hA(l_fileOutputStream%%, FNFrameLog__sget_info)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hU(l_fileOutputStream%%, FNjm_getBytes_0(FNjm_toString_0(FNFrameLog__uget_infoStringBuffer(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hC(l_fileOutputStream%%, 10)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hA(l_fileOutputStream%%, FNFrameLog__sget_actions)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_1__hU(l_fileOutputStream%%, FNjm_getBytes_0(FNjm_toString_0(FNFrameLog__uget_actionsStringBuffer(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_0(l_fileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFrameLog__m_getFrame_0(this%%)
  = FNFrameLog__uget_frame(this%%)
  = 0
= 0
REM jstr jls_016365b2701c0f8c "Info: ~000A"
REM jstr jls_027c59e4070d137d "Frame: "
REM jstr jls_b6a2e8714dc7d8c0 "Actions: ~000A"
REM jstr jls_be4117b0c842c4be ".txt"

