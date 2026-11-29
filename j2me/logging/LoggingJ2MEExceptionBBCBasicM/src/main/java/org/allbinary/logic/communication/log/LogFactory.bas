REM jpackage org.allbinary.logic.communication.log
REM jclass LogFactory extends Object
REM jglobal o_LogFactory__sinit%% 0
REM jglobal o_LogFactory__sv_LOG%% 0
DEF FNLogFactory__sget_LOG
  jv%% = FNLogFactory__clinit
  = o_LogFactory__sv_LOG%%
= 0
DEF FNLogFactory__sset_LOG(v%%)
  jv%% = FNLogFactory__clinit
  o_LogFactory__sv_LOG%% = v%%
  = v%%
= 0
DEF FNLogFactory__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  IF (o_LogFactory__sinit%% <> 0) THEN = 0
  o_LogFactory__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_6%% = jt_2%%
  jt_3%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  o_LogFactory__sv_LOG%% = FNLog__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  = 0
= 0
DEF FNLogFactory__initFields(this%%)
  = 0
= 0
DEF FNLogFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLogFactory__initFields(this%%)
= 0
DEF FNLogFactory__new_0
  LOCAL this%%
  jv%% = FNLogFactory__clinit
  this%% = FNjnew(jcid_LogFactory%%, jsize_LogFactory%%)
  jv%% = FNLogFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogFactory__s_getInstanceD_0
  LOCAL l_stringUtil%%, l_nullUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNLogFactory__clinit
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nullUtil%% = FNNullUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_NULL_OBJECT(l_nullUtil%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  jt_6%% = jt_2%%
  jt_3%% = FNjgetf_NULL_OBJECT(l_nullUtil%%)
  = FNLog__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  = 0
= 0
DEF FNLogFactory__s_getInstance_4__pSOSO(p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%
  jv%% = FNLogFactory__clinit
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  = FNLog__new_4(l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%)
  = 0
= 0
DEF FNLogFactory__s_getInstanceF_3__pSOS(p_specialMessage%%, p_anyType%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%
  jv%% = FNLogFactory__clinit
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  = FNLogFactory__sget_LOG
  = 0
= 0

