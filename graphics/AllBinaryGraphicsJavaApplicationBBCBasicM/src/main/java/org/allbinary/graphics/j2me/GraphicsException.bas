REM jpackage org.allbinary.graphics.j2me
REM jclass GraphicsException extends Exception
REM jfield GraphicsException logUtil guiLog
REM jglobal o_GraphicsException__sinit%% 0
DEF FNGraphicsException__clinit
  IF (o_GraphicsException__sinit%% <> 0) THEN = 0
  o_GraphicsException__sinit%% = 1
  jv%% = FNException__clinit
  = 0
= 0
DEF FNGraphicsException__initFields(this%%)
  jv%% = FNGraphicsException__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsException__uset_guiLog(this%%, FNGuiLog__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGraphicsException__init_3(this%%, p_msg%%, p_obj%%, p_method%%)
  LOCAL l_msg%%, l_obj%%, l_method%%, jt_0%%, l_e%%
  l_msg%% = p_msg%%
  l_obj%% = p_obj%%
  l_method%% = p_method%%
  jv%% = FNException__init_1(this%%, l_msg%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsException__initFields(this%%)
  REPEAT
    jv%% = FNjm_showDialog_1__hS(FNGraphicsException__uget_guiLog(this%%), l_msg%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_4__hSOSO(FNGraphicsException__uget_logUtil(this%%), l_msg%%, l_obj%%, l_method%%, this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGraphicsException__new_3(p_msg%%, p_obj%%, p_method%%)
  LOCAL this%%
  jv%% = FNGraphicsException__clinit
  this%% = FNjnew(jcid_GraphicsException%%, jsize_GraphicsException%%)
  jv%% = FNGraphicsException__init_3(this%%, p_msg%%, p_obj%%, p_method%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGraphicsException__init_b_3(this%%, p_msg%%, p_className%%, p_method%%)
  LOCAL l_msg%%, l_className%%, l_method%%, jt_0%%, l_e%%
  l_msg%% = p_msg%%
  l_className%% = p_className%%
  l_method%% = p_method%%
  jv%% = FNException__init_1(this%%, l_msg%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsException__initFields(this%%)
  REPEAT
    jv%% = FNjm_showDialog_1__hS(FNGraphicsException__uget_guiLog(this%%), l_msg%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_4__hSSSO(FNGraphicsException__uget_logUtil(this%%), l_msg%%, l_className%%, l_method%%, this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGraphicsException__new_b_3(p_msg%%, p_className%%, p_method%%)
  LOCAL this%%
  jv%% = FNGraphicsException__clinit
  this%% = FNjnew(jcid_GraphicsException%%, jsize_GraphicsException%%)
  jv%% = FNGraphicsException__init_b_3(this%%, p_msg%%, p_className%%, p_method%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

