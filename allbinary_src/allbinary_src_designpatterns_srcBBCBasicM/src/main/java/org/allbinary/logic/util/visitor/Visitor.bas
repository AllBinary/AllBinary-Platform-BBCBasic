REM jpackage org.allbinary.logic.util.visitor
REM jclass Visitor extends Object implements VisitorInterface
REM jfield Visitor nullUtil
REM jglobal o_Visitor__sinit%% 0
REM jglobal o_Visitor__sv_instance%% 0
DEF FNVisitor__sget_instance
  jv%% = FNVisitor__clinit
  = o_Visitor__sv_instance%%
= 0
DEF FNVisitor__sset_instance(v%%)
  jv%% = FNVisitor__clinit
  o_Visitor__sv_instance%% = v%%
  = v%%
= 0
DEF FNVisitor__clinit
  IF (o_Visitor__sinit%% <> 0) THEN = 0
  o_Visitor__sinit%% = 1
  jv%% = FNObject__clinit
  o_Visitor__sv_instance%% = FNVisitor__new_0
  = 0
= 0
DEF FNVisitor__initFields(this%%)
  jv%% = FNVisitor__uset_nullUtil(this%%, FNNullUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVisitor__initFields(this%%)
= 0
DEF FNVisitor__new_0
  LOCAL this%%
  jv%% = FNVisitor__clinit
  this%% = FNjnew(jcid_Visitor%%, jsize_Visitor%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVisitor__m_visit_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjgetf_NULL_OBJECT(FNVisitor__uget_nullUtil(this%%))
  = 0
= 0
DEF FNVisitor__s_getInstance_0
  jv%% = FNVisitor__clinit
  = FNVisitor__sget_instance
  = 0
= 0

