REM jpackage org.allbinary.logic.util.event
REM jclass AllBinaryEventObject extends Object
REM jfield AllBinaryEventObject source
REM jglobal o_AllBinaryEventObject__sinit%% 0
REM jglobal o_AllBinaryEventObject__sv_NULL_EVENT%% 0
DEF FNAllBinaryEventObject__sget_NULL_EVENT
  jv%% = FNAllBinaryEventObject__clinit
  = o_AllBinaryEventObject__sv_NULL_EVENT%%
= 0
DEF FNAllBinaryEventObject__sset_NULL_EVENT(v%%)
  jv%% = FNAllBinaryEventObject__clinit
  o_AllBinaryEventObject__sv_NULL_EVENT%% = v%%
  = v%%
= 0
DEF FNAllBinaryEventObject__clinit
  IF (o_AllBinaryEventObject__sinit%% <> 0) THEN = 0
  o_AllBinaryEventObject__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryEventObject__sv_NULL_EVENT%% = FNAllBinaryEventObject__new_1(FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  = 0
= 0
DEF FNAllBinaryEventObject__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryEventObject__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryEventObject__initFields(this%%)
  jv%% = FNAllBinaryEventObject__uset_source(this%%, l_anyType%%)
  = 0
= 0
DEF FNAllBinaryEventObject__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNAllBinaryEventObject__clinit
  this%% = FNjnew(jcid_AllBinaryEventObject%%, jsize_AllBinaryEventObject%%)
  jv%% = FNAllBinaryEventObject__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryEventObject__m_getSource_0(this%%)
  = FNAllBinaryEventObject__uget_source(this%%)
  = 0
= 0
DEF FNAllBinaryEventObject__m_setSource_1__pO__xAny(this%%, p_source%%)
  LOCAL l_source%%
  l_source%% = p_source%%
  jv%% = FNAllBinaryEventObject__uset_source(this%%, l_source%%)
  = 0
= 0

